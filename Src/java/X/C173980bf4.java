package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.AddMemberHelper$openAddMemberPanelForPublicGroup$1", f = "AddMemberHelper.kt", l = {165, 174}, m = "invokeSuspend")
/* renamed from: X.0bf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173980bf4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 034B LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0vnv LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173980bf4(Context context, Conversation conversation, List<String> list, String str, String str2, 0vnv r7, 02LM r8, 03z4<? super C173980bf4> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = conversation;
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C173980bf4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173980bf4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
