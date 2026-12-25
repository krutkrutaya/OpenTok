package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.aweme.TranslationStateMachine$subscribeToIndividualSettingsChanges$4$1", f = "TranslationStateMachine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C649008tS extends AbstractC252903z8 implements C038Y<Boolean, Boolean, InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ C633208qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649008tS(C633208qu c633208qu, InterfaceC252503z4<? super C649008tS> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LL = c633208qu;
    }

    @Override // X.C038Y
    public final Object invoke(Boolean bool, Boolean bool2, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return new C649008tS(this.LL, interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$4$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C047Z c047z = C08FF.LIZ;
        VideoItemParams videoItemParams = this.LL.LJI;
        Boolean boolValueOf = Boolean.valueOf(C08FF.LJJI(videoItemParams != null ? videoItemParams.getAweme() : null));
        02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$4$1");
        return boolValueOf;
    }
}
