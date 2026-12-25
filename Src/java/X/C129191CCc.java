package X;

import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$rememberAggregateEntranceState$2$1", f = "SocialThoughtPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129191CCc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SocialThoughtPanelFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129191CCc(boolean z, SocialThoughtPanelFragment socialThoughtPanelFragment, String str, 01X7<Boolean> r5, 03z4<? super C129191CCc> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = socialThoughtPanelFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C129191CCc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtPanelFragment@3c57.rememberAggregateEntranceState$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            01X7<Boolean> r1 = this.LLJJIJIL;
            String str = SocialThoughtPanelFragment._pnsPageId;
            if (!((Boolean) r1.getValue()).booleanValue()) {
                this.LLJJIJIL.setValue(Boolean.TRUE);
                0Lks r12 = 0Lks.LIZ;
                SocialThoughtPanelFragment socialThoughtPanelFragment = this.LLJJIJI;
                String str2 = socialThoughtPanelFragment.LLJJJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = socialThoughtPanelFragment.LLJJJJLIIL;
                String str4 = str3 != null ? str3 : "";
                String str5 = this.LLJJIJIIJIL;
                r12.getClass();
                0LnY.LIZ("ttsocial_friends_thoughts_entrance_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str4), new Pair("position", str5)}));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtPanelFragment@3c57.rememberAggregateEntranceState$2$1");
        return unit;
    }
}
