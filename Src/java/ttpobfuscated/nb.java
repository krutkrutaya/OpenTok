package ttpobfuscated;

import X.0305;
import X.03BU;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class nb implements yd {
    public static final a c = new a();
    public final ByteBuffer a;
    public final byte b;

    public static final class a {
    }

    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[p3.values().length];
            try {
                iArr[p3.Null.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[p3.Boolean.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[p3.Int32.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[p3.Float.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[p3.String.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[p3.ArrayOfBooleans.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[p3.ArrayOfInt32s.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[p3.ArrayOfFloats.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[p3.ArrayOfStrings.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            a = iArr;
        }
    }

    public nb(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
        this.b = (byte) Math.ceil(byteBuffer.limit() / 4194304);
    }

    @Override // ttpobfuscated.yd
    public byte a() {
        return this.b;
    }

    @Override // ttpobfuscated.yd
    public Object a(int i, byte b2, p3 p3Var) {
        int i2 = b.a[p3Var.ordinal()];
        if (i2 == 1) {
            return p3.Null;
        }
        if (i2 == 2) {
            return Boolean.valueOf(i == 1);
        }
        if (i2 == 3) {
            return Integer.valueOf(i);
        }
        if (i2 != 4) {
            return a(a(b2), i, b2, p3Var);
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.putInt(i);
        byteBufferOrder.position(0);
        return Float.valueOf(byteBufferOrder.getFloat());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public final Object a(ByteBuffer byteBuffer, int i, byte b2, p3 p3Var) throws mb {
        switch (b.a[p3Var.ordinal()]) {
            case 5:
                return b0.a(byteBuffer, i, b2, (Charset) null, 4, (Object) null);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                List<Integer> listA = b0.a(byteBuffer, i, b2);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listA, 10));
                Iterator<Integer> it = listA.iterator();
                while (it.hasNext()) {
                    boolean z = true;
                    if (it.next().intValue() != 1) {
                        z = false;
                    }
                    arrayList.add(Boolean.valueOf(z));
                }
                return arrayList;
            case 7:
                return b0.a(byteBuffer, i, b2);
            case 8:
                int iA = o3.a(i);
                float[] fArr = new float[iA];
                b0.a(byteBuffer, Integer.valueOf(o3.a(i, b2)), iA * 4, false, 4, (Object) null).asFloatBuffer().get(fArr);
                return 03BU.LJLJJLL(fArr);
            case 9:
                List<Integer> listA2 = b0.a(byteBuffer, i, b2);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listA2, 10));
                Iterator<Integer> it2 = listA2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(b0.a(byteBuffer, it2.next().intValue(), b2, (Charset) null, 4, (Object) null));
                }
                return arrayList2;
            default:
                throw new mb("Unhandled data type [" + p3Var + ']');
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    @Override // ttpobfuscated.yd
    public ByteBuffer a(byte b2) throws mb {
        if (b2 < 0 || b2 >= this.b) {
            throw new mb("Data table index [" + ((int) b2) + "] is out of bounds [0, " + ((int) this.b) + ')');
        }
        int i = b2 * 4194304;
        if (i <= this.a.limit()) {
            return b0.a(this.a, Integer.valueOf(i), Math.min(this.a.limit() - i, 4194304), false, 4, (Object) null);
        }
        throw new mb("Data table start [" + i + "] is out of bounds [" + this.a.limit() + ']');
    }
}
