package X;

/* renamed from: X.0oB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oB6 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1SgD LL;
    public final 07lr LLJJIJI;

    static {
        02zt r3 = new 02zt(C0oB6.class, "toolbarComponent", "getToolbarComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/toolbar/ToolbarApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oB6.class, "guideComponent", "getGuideComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraGuideApi;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public C0oB6(1SgD r7) {
        this.LL = r7;
        0ykE r2 = 0zd3.LIZ(r7, C0oB5.class, (String) null);
        0ykE r3 = 0zd3.LIZ(r7, C0o33.class, (String) null);
        02zm<Object>[] r1 = LLJJIJIIJIL;
        08q0 r4 = new 08q0(((C0oB5) r2.getValue(this, r1[0])).getState(), ((C0o33) r3.getValue(this, r1[1])).getState(), new C0oB7(null));
        03SV r32 = 03SW.LIZ(03M1.LIZ);
        0Bxe.LIZ.getClass();
        this.LLJJIJI = 07jk.LJJIJLIJ(r4, r32, 0Bxh.LIZIZ, new C0oB8(null, null, 7));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
