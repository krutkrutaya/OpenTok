package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$9$1", f = "SocialThoughtCreationPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190420cDi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ ThoughtInfo LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C190420cDi(Function1<? super Integer, Unit> function1, ThoughtInfo thoughtInfo, 01X7<Boolean> r4, 03z4<? super C190420cDi> r5) {
        super(2, r5);
        this.LL = function1;
        this.LLJJIJI = thoughtInfo;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C190420cDi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$9$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01X7<Boolean> r1 = this.LLJJIJIIJIL;
        List list = 0tId.LIZ;
        if (((Boolean) r1.getValue()).booleanValue()) {
            Function1<Integer, Unit> function1 = this.LL;
            ThoughtInfo thoughtInfo = this.LLJJIJI;
            function1.invoke(07Hl.LJ((thoughtInfo == null || (str = thoughtInfo.textContent) == null) ? 0 : str.length()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$9$1");
        return unit;
    }
}
