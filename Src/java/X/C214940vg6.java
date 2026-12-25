package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214940vg6 extends 02zD implements Function2<TextTranslateAssem, 084X<? extends String>, Unit> {
    public C214940vg6() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TextTranslateAssem textTranslateAssem = (TextTranslateAssem) obj;
        if (Intrinsics.LJI(((084X) obj2).LIZ, 0Le2.LIZ((0Ll6) 08fg.LIZ(textTranslateAssem)).getUuid())) {
            IMMessageListTranslationViewModel iMMessageListTranslationViewModelSt = textTranslateAssem.St();
            iMMessageListTranslationViewModelSt.getClass();
            iMMessageListTranslationViewModelSt.setState(AFwS185S0000000_11_I1.get$arr$(76));
            textTranslateAssem.au().Oa3();
        }
        return Unit.LIZ;
    }
}
