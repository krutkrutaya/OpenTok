package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeShareActions$createGroup$2$onSuccessWithInfo$1", f = "ShakeShareActions.kt", l = {294, 310}, m = "invokeSuspend")
/* renamed from: X.0vsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222840vsq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222840vsq(Conversation conversation, List<String> list, String str, int i, 03z4<? super C222840vsq> r6) {
        super(2, r6);
        this.LLJJIJIL = conversation;
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C222840vsq c222840vsq = new C222840vsq(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c222840vsq.LLJJIJIIJIL = obj;
        return c222840vsq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222840vsq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
