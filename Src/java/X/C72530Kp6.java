package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Kp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72530Kp6 implements InterfaceC72520Kp5<Long> {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final String LIZ = "send_message_label_14d";
    public volatile C0LKY LIZIZ;

    static {
        02zt r4 = new 02zt(C72530Kp6.class, "storage", "getStorage()Lcom/ss/android/ugc/aweme/im/userportrait/impl/storage/standard/StandardKevaLongStorage;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    @Override // X.InterfaceC72520Kp5
    public final Long LIZ() {
        Long lLJIILIIL;
        String strLIZJ = 04sP.LIZ().LIZJ(this.LIZ);
        if (strLIZJ != null && (lLJIILIIL = 02xx.LJIILIIL(strLIZJ)) != null) {
            return lLJIILIIL;
        }
        C0LKY c0lky = this.LIZIZ;
        if (c0lky == null) {
            synchronized (this) {
                c0lky = this.LIZIZ;
                if (c0lky == null) {
                    c0lky = new C0LKY(this.LIZ);
                    this.LIZIZ = c0lky;
                }
            }
        }
        return c0lky.LIZ();
    }

    @Override // X.InterfaceC72520Kp5
    public final void LIZIZ(Long l) {
        long jLongValue = l.longValue();
        C0LKY c0lky = this.LIZIZ;
        if (c0lky == null) {
            synchronized (this) {
                c0lky = this.LIZIZ;
                if (c0lky == null) {
                    c0lky = new C0LKY(this.LIZ);
                    this.LIZIZ = c0lky;
                }
            }
        }
        C84520LKd c84520LKd = (C84520LKd) c0lky.LIZJ.getValue();
        String str = c0lky.LIZ;
        String strValueOf = String.valueOf(jLongValue);
        if (strValueOf == null) {
            c84520LKd.LIZ.erase(str);
            return;
        }
        Keva keva = c84520LKd.LIZ;
        strValueOf.toString();
        keva.storeString(str, strValueOf);
    }

    public final void LIZJ(long j) {
        C0LKY c0lky = this.LIZIZ;
        if (c0lky == null) {
            synchronized (this) {
                c0lky = this.LIZIZ;
                if (c0lky == null) {
                    c0lky = new C0LKY(this.LIZ);
                    this.LIZIZ = c0lky;
                }
            }
        }
        C84520LKd c84520LKd = (C84520LKd) c0lky.LIZJ.getValue();
        String str = c0lky.LIZ;
        String strValueOf = String.valueOf(j);
        if (strValueOf == null) {
            c84520LKd.LIZ.erase(str);
            return;
        }
        Keva keva = c84520LKd.LIZ;
        strValueOf.toString();
        keva.storeString(str, strValueOf);
    }
}
