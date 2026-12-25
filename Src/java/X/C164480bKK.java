package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.StoryAigcEditCreationIdentityKt$isolateFromExistingDraftIfNeeded$occupied$1", f = "StoryAigcEditCreationIdentity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164480bKK extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ CreativeInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164480bKK(CreativeInfo creativeInfo, 03z4<? super C164480bKK> r3) {
        super(2, r3);
        this.LL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164480bKK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryAigcEditCreationIdentityKt@7d81.isolateFromExistingDraftIfNeeded$occupied$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(C037104Lo.LIZ().LJFF().LJI().LJI(new C164410bKD(this.LL, false, false, false, 14)));
        02xm.LIZIZ("StoryAigcEditCreationIdentityKt@7d81.isolateFromExistingDraftIfNeeded$occupied$1");
        return boolValueOf;
    }
}
