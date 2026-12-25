package X;

import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem$setupSelectTextObserver$1", f = "TextTranslateAssem.kt", l = {479}, m = "invokeSuspend")
/* renamed from: X.0MBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04750MBf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TextTranslateAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04750MBf(TextTranslateAssem textTranslateAssem, 03z4<? super C04750MBf> r3) {
        super(2, r3);
        this.LLJJIJI = textTranslateAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C04750MBf(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r2;
        02xm.LIZ("TextTranslateAssem@98a8.setupSelectTextObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMSelectTextAbility iMSelectTextAbilityTt = this.LLJJIJI.Tt();
            if (iMSelectTextAbilityTt == null || (r2 = iMSelectTextAbilityTt.wP2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TextTranslateAssem@98a8.setupSelectTextObserver$1");
                return unit;
            }
            0vVQ r1 = new 0vVQ(this.LLJJIJI);
            this.LL = 1;
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("TextTranslateAssem@98a8.setupSelectTextObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
