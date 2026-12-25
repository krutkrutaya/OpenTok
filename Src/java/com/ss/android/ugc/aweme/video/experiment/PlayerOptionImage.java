package com.ss.android.ugc.aweme.video.experiment;

import X.02xh;
import X.02y4;
import X.030C;
import X.038B;
import X.03dl;
import X.049L;
import X.C0MI4;
import X.C0MI5;
import X.C0MI6;
import android.app.Application;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImage;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerOptionImage {
    public static final C0MI5 LIZ = new C0MI4<Snapshot>() { // from class: X.0MI5
        @Override // X.C0MI4
        public final byte[] LIZ(PlayerOptionImage.Snapshot snapshot) {
            PlayerOptionImage.Snapshot snapshot2 = snapshot;
            0ph7 r2 = new 0ph7();
            try {
                PlayerOptionImage.LJIIIIZZ(new DataOutputStream(r2), snapshot2.LIZ);
                return r2.toByteArray();
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        }

        @Override // X.C0MI4
        public final int LIZIZ() {
            return 1;
        }

        @Override // X.C0MI4
        public final PlayerOptionImage.Snapshot decode(ByteBuffer byteBuffer) {
            ByteBuffer byteBufferOrder = byteBuffer.slice().order(ByteOrder.BIG_ENDIAN);
            List<03dl> listLJ = PlayerOptionImage.LJ(byteBufferOrder);
            byteBuffer.position(byteBuffer.position() + byteBufferOrder.position());
            return new PlayerOptionImage.Snapshot(listLJ);
        }
    };
    public static final C0MI6 LIZIZ = new C0MI4<V2Snapshot>() { // from class: X.0MI6
        @Override // X.C0MI4
        public final byte[] LIZ(PlayerOptionImage.V2Snapshot v2Snapshot) {
            PlayerOptionImage.V2Snapshot v2Snapshot2 = v2Snapshot;
            0ph7 r2 = new 0ph7();
            DataOutputStream dataOutputStream = new DataOutputStream(r2);
            try {
                PlayerOptionImage.LJIIIIZZ(dataOutputStream, v2Snapshot2.LIZ);
                PlayerOptionImage.LJIIIIZZ(dataOutputStream, v2Snapshot2.LIZIZ);
                return r2.toByteArray();
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        }

        @Override // X.C0MI4
        public final int LIZIZ() {
            return 2;
        }

        @Override // X.C0MI4
        public final PlayerOptionImage.V2Snapshot decode(ByteBuffer byteBuffer) {
            ByteBuffer byteBufferOrder = byteBuffer.slice().order(ByteOrder.BIG_ENDIAN);
            List<03dl> listLJ = PlayerOptionImage.LJ(byteBufferOrder);
            List<03dl> listLJ2 = PlayerOptionImage.LJ(byteBufferOrder);
            byteBuffer.position(byteBuffer.position() + byteBufferOrder.position());
            return new PlayerOptionImage.V2Snapshot(listLJ, listLJ2);
        }
    };

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean LIZIZ(02xh r1) {
        try {
            if (r1.exists()) {
                return r1.delete();
            }
            return true;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static File LIZJ() {
        try {
            Context contextLIZ = 030C.LIZ();
            if (contextLIZ != null) {
                return LIZ(contextLIZ);
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static 02xh LIZLLL(File file, String str) {
        02xh r2 = new 02xh(file, "jsonimage");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("player-options-");
        sbLIZ.append(str);
        sbLIZ.append(".img");
        return new 02xh(r2, 02y4.LIZIZ(sbLIZ));
    }

    public static List<03dl> LJ(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i < -1 || i > byteBuffer.remaining() / 13) {
            throw new IllegalArgumentException("Invalid option count");
        }
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new 03dl(byteBuffer.getInt(), byteBuffer.getInt(), byteBuffer.getInt(), LJI(0, byteBuffer)));
        }
        return arrayList;
    }

    public static String LJFF(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i < 0 || i > byteBuffer.remaining()) {
            throw new IllegalArgumentException("Invalid string length");
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return new String(bArr, StandardCharsets.UTF_8);
    }

    public static Object LJI(int i, ByteBuffer byteBuffer) throws JSONException {
        if (i > 32) {
            throw new IllegalArgumentException("JSON nesting exceeds image budget");
        }
        int i2 = byteBuffer.get() & 255;
        int i3 = 0;
        switch (i2) {
            case 0:
                return null;
            case 1:
                return Integer.valueOf(byteBuffer.getInt());
            case 2:
                return Long.valueOf(byteBuffer.getLong());
            case 3:
                return Float.valueOf(byteBuffer.getFloat());
            case 4:
                return Double.valueOf(byteBuffer.getDouble());
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return LJFF(byteBuffer);
            case 6:
                int i4 = byteBuffer.get() & 255;
                if (i4 <= 1) {
                    return Boolean.valueOf(i4 == 1);
                }
                throw new IllegalArgumentException("Invalid boolean");
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                int i5 = byteBuffer.getInt();
                int i6 = i2 == 7 ? 5 : 1;
                if (i5 < 0 || i5 > byteBuffer.remaining() / i6) {
                    throw new IllegalArgumentException("Invalid JSON count");
                }
                try {
                    if (i2 != 7) {
                        JSONArray jSONArray = new JSONArray();
                        while (i3 < i5) {
                            jSONArray.put(LJI(i + 1, byteBuffer));
                            i3++;
                        }
                        return jSONArray;
                    }
                    JSONObject jSONObject = new JSONObject();
                    while (i3 < i5) {
                        String strLJFF = LJFF(byteBuffer);
                        Object objLJI = LJI(i + 1, byteBuffer);
                        if (objLJI == null) {
                            throw new IllegalArgumentException("Null JSON member");
                        }
                        jSONObject.put(strLJFF, objLJI);
                        i3++;
                    }
                    return jSONObject;
                } catch (JSONException e) {
                    throw new IllegalArgumentException("Invalid JSON value", e);
                }
            case 9:
                return new BigDecimal(LJFF(byteBuffer));
            case 10:
                return new BigInteger(LJFF(byteBuffer));
            case 11:
                return JSONObject.NULL;
            default:
                throw new IllegalArgumentException("Unknown player value kind");
        }
    }

    public static boolean LJII(String str) {
        return "static".equals(str) || "instance".equals(str);
    }

    public static void LJIIIIZZ(DataOutputStream dataOutputStream, List<03dl> list) throws IOException {
        dataOutputStream.writeInt(list == null ? -1 : list.size());
        if (list != null) {
            for (03dl r1 : list) {
                if (r1 == null) {
                    throw new IllegalArgumentException("Null player option");
                }
                dataOutputStream.writeInt(r1.LIZ);
                dataOutputStream.writeInt(r1.LIZJ);
                dataOutputStream.writeInt(r1.LIZLLL);
                LJIIJ(dataOutputStream, r1.LIZIZ, 0);
            }
        }
    }

    public static void LJIIIZ(DataOutputStream dataOutputStream, String str) throws IOException {
        if (str.length() > 262092) {
            throw new IllegalArgumentException("String exceeds image budget");
        }
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        dataOutputStream.writeInt(bytes.length);
        dataOutputStream.write(bytes);
    }

    public static void LJIIJ(DataOutputStream dataOutputStream, Object obj, int i) throws IOException {
        if (i > 32) {
            throw new IllegalArgumentException("JSON nesting exceeds image budget");
        }
        int i2 = 0;
        if (obj == null) {
            dataOutputStream.writeByte(0);
            return;
        }
        if (obj == JSONObject.NULL) {
            dataOutputStream.writeByte(11);
            return;
        }
        if (obj instanceof Integer) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeInt(((Integer) obj).intValue());
            return;
        }
        if (obj instanceof Long) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeLong(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Float) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeFloat(((Float) obj).floatValue());
            return;
        }
        if (obj instanceof Double) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeDouble(((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof String) {
            dataOutputStream.writeByte(5);
            LJIIIZ(dataOutputStream, (String) obj);
            return;
        }
        if (obj instanceof Boolean) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            dataOutputStream.writeByte(7);
            dataOutputStream.writeInt(jSONObject.length());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                LJIIIZ(dataOutputStream, next);
                LJIIJ(dataOutputStream, jSONObject.opt(next), i + 1);
                i2++;
            }
            if (i2 != jSONObject.length()) {
                throw new IllegalArgumentException("JSON changed during save");
            }
            return;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            dataOutputStream.writeByte(8);
            dataOutputStream.writeInt(jSONArray.length());
            while (i2 < jSONArray.length()) {
                LJIIJ(dataOutputStream, jSONArray.opt(i2), i + 1);
                i2++;
            }
            return;
        }
        if (obj instanceof BigDecimal) {
            dataOutputStream.writeByte(9);
            LJIIIZ(dataOutputStream, obj.toString());
        } else {
            if (!(obj instanceof BigInteger)) {
                throw new IllegalArgumentException("Unsupported player value");
            }
            dataOutputStream.writeByte(10);
            LJIIIZ(dataOutputStream, obj.toString());
        }
    }
}
