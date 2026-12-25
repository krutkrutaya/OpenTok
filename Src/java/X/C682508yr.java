package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C682508yr extends C02zD implements Function2<VideoUserCardAssem, C084X<? extends 0I1i>, Unit> {
    public C682508yr() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoUserCardAssem videoUserCardAssem, C084X<? extends 0I1i> c084x) {
        VideoUserCardAssem videoUserCardAssem2 = videoUserCardAssem;
        if (c084x != null) {
            VideoUserCardVM videoUserCardVMNt = videoUserCardAssem2.nt();
            if (videoUserCardVMNt.LL) {
                videoUserCardVMNt.setStateImmediate(new 1c4c());
                videoUserCardVMNt.La3(false, 0fON.SLIDE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHolderUnSelected, item:");
            C08YI c08yi = ((ReusedAssem) videoUserCardAssem2).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
