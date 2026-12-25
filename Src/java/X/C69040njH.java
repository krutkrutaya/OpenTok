package X;

/* renamed from: X.0njH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69040njH<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Or7 LLJJIJI;

    public C69040njH(0Or7 r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveLayoutRepository@ca8f.updateLayoutSetting$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLayoutSetting updateGuideLayout error, error msg: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveLayoutRepository", 02y4.LIZIZ(sbLIZ));
        if (this.LL) {
            this.LLJJIJI.LIZ();
        }
        02xm.LIZIZ("MultiGuestPreviewLiveLayoutRepository@ca8f.updateLayoutSetting$2");
    }
}
