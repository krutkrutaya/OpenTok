package X;

/* renamed from: X.0NWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NWM extends Exception {
    public static final 0SQK Companion = new 0SQK();
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C0NWM(String str, int i, String str2, Integer num) {
        super(str2);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
    }

    public final String getChannelName() {
        return this.LL;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getErrorMessage() {
        return this.LLJJIJIIJIL;
    }

    public final Integer getErrorSubCode() {
        return this.LLJJIJIL;
    }
}
