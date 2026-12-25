package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219711Mwq extends 02zD implements Function2<View, View, Unit> {
    public final /* synthetic */ TranslationStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219711Mwq(TranslationStatusAssem translationStatusAssem) {
        super(2);
        this.LL = translationStatusAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        TranslationStatusAssem translationStatusAssem = this.LL;
        if (Intrinsics.LJI(obj, translationStatusAssem.LLJLLIL) || Intrinsics.LJI(obj, translationStatusAssem.LLJLLL)) {
            02zH<050b> r0 = C355707Et.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TranslationStatusAssem onFadeOutFadeInComplete: seeOriginalTextView visibility: ");
            TuxTextView tuxTextView = translationStatusAssem.LLJLLL;
            sbLIZ.append(tuxTextView != null ? Integer.valueOf(tuxTextView.getVisibility()) : null);
            sbLIZ.append(" seeTranslationTextView visibility: ");
            TuxTextView tuxTextView2 = translationStatusAssem.LLJLLIL;
            sbLIZ.append(tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getVisibility()) : null);
            C07F2.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
