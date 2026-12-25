package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.InfoBarContainerAssem;
import java.util.List;

/* renamed from: X.0llJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95020llJ implements InterfaceC506008Rk {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ InfoBarContainerAssem LLJJIJI;

    public C95020llJ(List<String> list, InfoBarContainerAssem infoBarContainerAssem) {
        this.LL = list;
        this.LLJJIJI = infoBarContainerAssem;
    }

    @Override // X.InterfaceC506008Rk
    public final void fk(0BEX r2) {
        if (07KX.LIZ(this.LL)) {
            this.LLJJIJI.uc(r2);
            AnnotationContainerAbility annotationContainerAbility = (AnnotationContainerAbility) this.LLJJIJI.LLLFF.getValue();
            if (annotationContainerAbility != null) {
                annotationContainerAbility.xL0();
            }
        }
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }
}
