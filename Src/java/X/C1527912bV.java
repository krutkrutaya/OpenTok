package X;

import android.text.SpannableString;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem$bindDescription$2", f = "SearchPhotoStaticInfoAssem.kt", l = {460}, m = "invokeSuspend")
/* renamed from: X.12bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1527912bV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchPhotoStaticInfoAssem LLJJIJI;
    public final /* synthetic */ SpannableString LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1527912bV(SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem, SpannableString spannableString, 03z4<? super C1527912bV> r4) {
        super(2, r4);
        this.LLJJIJI = searchPhotoStaticInfoAssem;
        this.LLJJIJIIJIL = spannableString;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1527912bV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPhotoStaticInfoAssem@e320.bindDescription$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextView textView = this.LLJJIJI.LLJLL;
            if (textView == null) {
                textView = null;
            }
            this.LL = 1;
            obj = 0Rbi.LIZ(textView, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.bindDescription$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem = this.LLJJIJI;
        SpannableString spannableString = this.LLJJIJIIJIL;
        int iIntValue = ((Number) obj).intValue();
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchPhotoStaticInfoAssem), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU(spannableString.toString(), iIntValue));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.bindDescription$2");
        return unit;
    }
}
