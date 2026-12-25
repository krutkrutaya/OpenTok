package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Am9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62550Am9 extends 02zD implements Function2<TranslationStatusAssem, 084X<? extends C78680I1i>, Unit> {
    public C62550Am9() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        Aweme aweme2;
        TranslationStatusAssem translationStatusAssem = (TranslationStatusAssem) obj;
        if (obj2 != null) {
            String aid = null;
            translationStatusAssem.LLLII = null;
            translationStatusAssem.LLLFF = false;
            TranslationStatusViewModel translationStatusViewModelTt = translationStatusAssem.Tt();
            if (translationStatusViewModelTt != null) {
                08qu r3 = translationStatusViewModelTt.LL;
                r3.LJII = false;
                r3.LJFF = 0HtO.SWITCH_VIDEO;
                047Z r2 = 047Z.LIZIZ;
                VideoItemParams videoItemParams = r3.LJI;
                EnumC0042048x enumC0042048xLJJJ = r2.LJJJ((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
                EnumC0042048x enumC0042048x = EnumC0042048x.NOT_OVERWRITTEN;
                if (enumC0042048xLJJJ != enumC0042048x) {
                    VideoItemParams videoItemParams2 = r3.LJI;
                    if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
                        aid = aweme.getAid();
                    }
                    r2.LJLLLLLL(enumC0042048x, aid);
                    r3.onEvent(08tQ.LIZIZ);
                }
                r3.LJIIIIZZ.LJ();
                translationStatusViewModelTt.LLJJIJI = false;
            }
        }
        return Unit.LIZ;
    }
}
