package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.DraftServiceImpl$queryDraftByServerTaskId$draftByCreationId$1", f = "DraftServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164420bKE extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164420bKE(String str, 03z4<? super C164420bKE> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164420bKE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftServiceImpl@2753.queryDraftByServerTaskId$draftByCreationId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLIZLLL = C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(this.LL, 0, (String) null, 6, (DefaultConstructorMarker) null), true, true, true));
        02xm.LIZIZ("DraftServiceImpl@2753.queryDraftByServerTaskId$draftByCreationId$1");
        return awemeDraftLIZLLL;
    }
}
