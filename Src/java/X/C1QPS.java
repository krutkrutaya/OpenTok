package X;

/* renamed from: X.1QPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPS extends C1QPD {
    public int LLJJJJLIIL;

    public C1QPS() {
        this(0);
    }

    public C1QPS(int i) {
        this.LLJJJJLIIL = i;
    }

    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        int i = this.LLJJJJLIIL;
        if (i != 0) {
            C1QP8.LIZ(sb, "challenge_code", i);
        }
    }

    public final int getChallengeCode() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return 6000;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        return "verify";
    }

    @Override // X.C1QPD
    public int getType() {
        return 2;
    }

    public final void setChallengeCode(int i) {
        this.LLJJJJLIIL = i;
    }
}
