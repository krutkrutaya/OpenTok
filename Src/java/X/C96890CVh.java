package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96890CVh extends 02zD implements Function2<CLACaptionAssemV2, 084X<? extends String>, Unit> {
    public C96890CVh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        if (obj2 != null) {
            ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme();
            iCLAPerfETServiceLIZ.LJJIIZI(aweme != null ? aweme.getAid() : null);
        }
        return Unit.LIZ;
    }
}
