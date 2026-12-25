package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.00hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C142700hj {
    public final C414101kP LIZ = new AbstractC146700iN() { // from class: X.01kP
        @Override // java.util.AbstractMap, java.util.Map
        public final /* synthetic */ Object put(Object obj, Object obj2) {
            if (obj != null) {
                throw new ClassCastException();
            }
            LIZJ(obj2);
            return null;
        }
    };
    public boolean LIZIZ;

    static {
        new C142700hj(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01kP] */
    public C142700hj() {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01kP] */
    public C142700hj(int i) {
        LIZIZ();
        LIZIZ();
    }

    public static int LIZ(EnumC149200im enumC149200im, int i, Object obj) throws Exception {
        int iLIZ;
        int iLJII;
        int iLIZ2 = C416301kl.LIZ(i);
        if (enumC149200im == EnumC149200im.d) {
            iLIZ2 *= 2;
        }
        int iLIZJ = 4;
        switch (enumC149200im.ordinal()) {
            case 0:
                obj.getClass();
                iLIZJ = 8;
                return iLIZJ + iLIZ2;
            case 1:
                obj.getClass();
                return iLIZJ + iLIZ2;
            case 2:
                iLIZJ = C416301kl.LIZJ(((Long) obj).longValue());
                return iLIZJ + iLIZ2;
            case 3:
                iLIZJ = C416301kl.LIZJ(((Long) obj).longValue());
                return iLIZJ + iLIZ2;
            case 4:
                iLIZJ = C416301kl.LIZJ(((Integer) obj).intValue());
                return iLIZJ + iLIZ2;
            case 5:
                obj.getClass();
                iLIZJ = 8;
                return iLIZJ + iLIZ2;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                obj.getClass();
                return iLIZJ + iLIZ2;
            case 7:
                obj.getClass();
                iLIZJ = 1;
                return iLIZJ + iLIZ2;
            case 8:
                if (obj instanceof AbstractC149500ip) {
                    iLIZ = ((AbstractC149500ip) obj).size();
                    iLJII = C416301kl.LJII(iLIZ);
                } else {
                    iLIZ = AbstractC151100j5.LIZ.LIZ((String) obj);
                    iLJII = C416301kl.LJII(iLIZ);
                }
                iLIZJ = iLJII + iLIZ;
                return iLIZJ + iLIZ2;
            case 9:
                iLIZJ = ((AbstractC415001kY) ((InterfaceC140800hQ) obj)).LIZ(null);
                return iLIZJ + iLIZ2;
            case 10:
                if (obj instanceof AbstractC142000hc) {
                    obj.getClass();
                    throw null;
                }
                iLIZ = ((AbstractC415001kY) ((InterfaceC140800hQ) obj)).LIZ(null);
                iLJII = C416301kl.LJII(iLIZ);
                iLIZJ = iLJII + iLIZ;
                return iLIZJ + iLIZ2;
            case 11:
                if (obj instanceof AbstractC149500ip) {
                    iLIZ = ((AbstractC149500ip) obj).size();
                    iLJII = C416301kl.LJII(iLIZ);
                } else {
                    iLIZ = ((byte[]) obj).length;
                    iLJII = C416301kl.LJII(iLIZ);
                }
                iLIZJ = iLJII + iLIZ;
                return iLIZJ + iLIZ2;
            case 12:
                iLIZJ = C416301kl.LJII(((Integer) obj).intValue());
                return iLIZJ + iLIZ2;
            case 13:
                iLIZJ = obj instanceof InterfaceC143900hv ? C416301kl.LIZJ(((InterfaceC143900hv) obj).a()) : C416301kl.LIZJ(((Integer) obj).intValue());
                return iLIZJ + iLIZ2;
            case 14:
                obj.getClass();
                return iLIZJ + iLIZ2;
            case 15:
                obj.getClass();
                iLIZJ = 8;
                return iLIZJ + iLIZ2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iLIZJ = C416301kl.LJII((iIntValue >> 31) ^ (iIntValue << 1));
                return iLIZJ + iLIZ2;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                iLIZJ = C416301kl.LIZJ(C416301kl.LJIIIIZZ(((Long) obj).longValue()));
                return iLIZJ + iLIZ2;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void LIZJ(C416301kl c416301kl, EnumC149200im enumC149200im, int i, Object obj) throws C146500iL {
        if (enumC149200im == EnumC149200im.d) {
            c416301kl.LJ(i, 3);
            ((AnonymousClass0283) ((InterfaceC140800hQ) obj)).LJI(c416301kl);
            c416301kl.LJ(i, 4);
        }
        c416301kl.LJ(i, enumC149200im.b);
        switch (enumC149200im.ordinal()) {
            case 0:
                c416301kl.LJIIJ(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c416301kl.LJIIJJI(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c416301kl.LJIIL(((Long) obj).longValue());
                break;
            case 3:
                c416301kl.LJIIL(((Long) obj).longValue());
                break;
            case 4:
                c416301kl.LJIILIIL(((Integer) obj).intValue());
                break;
            case 5:
                c416301kl.LJIIJ(((Long) obj).longValue());
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                c416301kl.LJIIJJI(((Integer) obj).intValue());
                break;
            case 7:
                c416301kl.LIZLLL(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC149500ip)) {
                    c416301kl.LJI((String) obj);
                    break;
                } else {
                    AbstractC149500ip abstractC149500ip = (AbstractC149500ip) obj;
                    c416301kl.LJIILJJIL(abstractC149500ip.size());
                    abstractC149500ip.a(c416301kl);
                    break;
                }
            case 9:
                ((AnonymousClass0283) ((InterfaceC140800hQ) obj)).LJI(c416301kl);
                break;
            case 10:
                AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) ((InterfaceC140800hQ) obj);
                c416301kl.LJIILJJIL(anonymousClass0283.LIZ(null));
                anonymousClass0283.LJI(c416301kl);
                break;
            case 11:
                if (!(obj instanceof AbstractC149500ip)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c416301kl.LJIILJJIL(length);
                    c416301kl.LJFF(0, bArr, length);
                    break;
                } else {
                    AbstractC149500ip abstractC149500ip2 = (AbstractC149500ip) obj;
                    c416301kl.LJIILJJIL(abstractC149500ip2.size());
                    abstractC149500ip2.a(c416301kl);
                    break;
                }
            case 12:
                c416301kl.LJIILJJIL(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC143900hv)) {
                    c416301kl.LJIILIIL(((Integer) obj).intValue());
                    break;
                } else {
                    c416301kl.LJIILIIL(((InterfaceC143900hv) obj).a());
                    break;
                }
            case 14:
                c416301kl.LJIIJJI(((Integer) obj).intValue());
                break;
            case 15:
                c416301kl.LJIIJ(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c416301kl.LJIILJJIL((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                c416301kl.LJIIL(C416301kl.LJIIIIZZ(((Long) obj).longValue()));
                break;
        }
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        int i = this.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = LIZ(i2).LL;
            if (obj instanceof AnonymousClass0283) {
                ((AnonymousClass0283) obj).LJIIJJI();
            }
        }
        Iterator it = LJ().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof AnonymousClass0283) {
                ((AnonymousClass0283) value).LJIIJJI();
            }
        }
        C414101kP c414101kP = this.LIZ;
        if (!c414101kP.LLJJIJIL) {
            if (c414101kP.LLJJIJI > 0) {
                c414101kP.LIZ(0).getClass();
                throw null;
            }
            Iterator it2 = c414101kP.LJ().iterator();
            if (it2.hasNext()) {
                ((Map.Entry) it2.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!c414101kP.LLJJIJIL) {
            c414101kP.LLJJIJIIJIL = c414101kP.LLJJIJIIJIL.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c414101kP.LLJJIJIIJIL);
            c414101kP.LLJJJIL = c414101kP.LLJJJIL.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c414101kP.LLJJJIL);
            c414101kP.LLJJIJIL = true;
        }
        this.LIZIZ = true;
    }

    public final Object clone() {
        C142700hj c142700hj = new C142700hj();
        C414101kP c414101kP = this.LIZ;
        if (c414101kP.LLJJIJI > 0) {
            c414101kP.LIZ(0).getClass();
            throw null;
        }
        Iterator it = c414101kP.LJ().iterator();
        if (!it.hasNext()) {
            return c142700hj;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a6, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r10) {
        /*
            r9 = this;
            r8 = 1
            if (r9 != r10) goto L4
            return r8
        L4:
            boolean r0 = r10 instanceof X.C142700hj
            r7 = 0
            if (r0 != 0) goto La
            return r7
        La:
            X.00hj r10 = (X.C142700hj) r10
            X.01kP r3 = r9.LIZ
            X.01kP r5 = r10.LIZ
            int r1 = r3.LLJJIJI
            java.util.Map r0 = r3.LLJJIJIIJIL
            int r2 = r0.size()
            int r2 = r2 + r1
            int r1 = r5.LLJJIJI
            java.util.Map r0 = r5.LLJJIJIIJIL
            int r0 = r0.size()
            int r0 = r0 + r1
            if (r2 == r0) goto L25
            return r7
        L25:
            java.util.Set r1 = r3.keySet()
            java.util.Set r0 = r5.keySet()
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L34
            return r7
        L34:
            java.util.Set r0 = r3.entrySet()
            X.00jS r0 = (X.C153400jS) r0
            X.00iN r4 = r0.LL
            r6 = 0
            r3 = -1
        L3e:
            int r3 = r3 + 1
            int r0 = r4.LLJJIJI
            if (r3 < r0) goto L5e
            java.util.Map r0 = r4.LLJJIJIIJIL
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La6
            if (r6 != 0) goto L58
            java.util.Map r0 = r4.LLJJIJIIJIL
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L58:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La6
        L5e:
            int r0 = r4.LLJJIJI
            if (r3 >= r0) goto L93
            java.lang.Object[] r0 = r4.LL
            r1 = r0[r3]
            X.00hd r1 = (X.C142100hd) r1
        L68:
            java.lang.Object r0 = r1.getKey()
            java.lang.Object r2 = r1.getValue()
            java.lang.Object r1 = r5.get(r0)
            if (r2 == r1) goto L3e
            if (r2 == 0) goto L84
            if (r1 == 0) goto L84
            boolean r0 = r2 instanceof X.AbstractC142000hc
            if (r0 == 0) goto L85
            boolean r0 = r2.equals(r1)
        L82:
            if (r0 != 0) goto L3e
        L84:
            return r7
        L85:
            boolean r0 = r1 instanceof X.AbstractC142000hc
            if (r0 == 0) goto L8e
            boolean r0 = r1.equals(r2)
            goto L82
        L8e:
            boolean r0 = r2.equals(r1)
            goto L82
        L93:
            if (r6 != 0) goto L9f
            java.util.Map r0 = r4.LLJJIJIIJIL
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L9f:
            java.lang.Object r1 = r6.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            goto L68
        La6:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142700hj.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return hashCode();
    }
}
