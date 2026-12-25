package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.common.experiment.IMTypingRecoFirstScreenPrefetchConfig;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Meg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14100Meg extends 02zD implements Function1<0LFK, Unit> {
    public final /* synthetic */ TypingRecommendationVM LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14100Meg(TypingRecommendationVM typingRecommendationVM, 03LW r3) {
        super(1);
        this.LL = typingRecommendationVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        TypingRecommendationVM typingRecommendationVM = this.LL;
        List list = ((0LFK) obj).LL;
        03LW r7 = this.LLJJIJI;
        typingRecommendationVM.getClass();
        try {
            if (!list.isEmpty()) {
                02zH r3 = 0wHj.LIZ;
                if (((Number) r3.getValue()).intValue() == 1 || ((Number) r3.getValue()).intValue() == 3) {
                    IMTypingRecoFirstScreenPrefetchConfig iMTypingRecoFirstScreenPrefetchConfig = (IMTypingRecoFirstScreenPrefetchConfig) 0nmJ.LIZIZ.getValue();
                    if (iMTypingRecoFirstScreenPrefetchConfig.enabled && iMTypingRecoFirstScreenPrefetchConfig.prefetchCount > 0) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (StickerItem stickerItem : 03SI.LLI(list, iMTypingRecoFirstScreenPrefetchConfig.prefetchCount)) {
                            String strLIZ = 0wG5.LIZ(stickerItem);
                            if (strLIZ != null && strLIZ.length() != 0 && !linkedHashMap.containsKey(strLIZ)) {
                                linkedHashMap.put(strLIZ, stickerItem);
                            }
                        }
                        if (!linkedHashMap.isEmpty()) {
                            033M viewModelScope = ViewModelKt.getViewModelScope(typingRecommendationVM);
                            03MN r0 = 03M1.LIZ;
                            040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new 0cHX(r7, typingRecommendationVM, linkedHashMap, (03z4) null), 2);
                        }
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
