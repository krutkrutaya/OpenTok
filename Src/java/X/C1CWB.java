package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdAceSurveyBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.ad.feed.adexperience.event.AdExperienceEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CWB extends 02zD implements Function2<String, C063X, Unit> {
    public final /* synthetic */ AdAceSurveyBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CWB(AdAceSurveyBottomBarAssemTrigger adAceSurveyBottomBarAssemTrigger) {
        super(2);
        this.LL = adAceSurveyBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        047M.LJIIZILJ((String) obj, ((C063X) obj2).LIZ);
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        if (09M9.LJ(aweme)) {
            02zH<C129181CCb> r0 = C129181CCb.LIZJ;
            if (!C1C66.LIZ().LIZIZ(09M9.LIZJ(aweme))) {
                AdExperienceEventLogger adExperienceEventLogger = new AdExperienceEventLogger(new Object[]{((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()});
                C172241DsJ.LIZ.getClass();
                adExperienceEventLogger.logAd(C172241DsJ.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
