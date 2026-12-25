package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel$submitEmote$1$1", f = "SuggestEmotePageViewModel.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.0h9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148970h9u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C148730h9W LLJJIJIL;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148970h9u(C148730h9W c148730h9W, SuggestEmotePageViewModel suggestEmotePageViewModel, Context context, 03z4<? super C148970h9u> r5) {
        super(2, r5);
        this.LLJJIJIL = c148730h9W;
        this.LLJJJ = suggestEmotePageViewModel;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C148970h9u c148970h9u = new C148970h9u(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c148970h9u.LLJJIJIIJIL = obj;
        return c148970h9u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008a A[Catch: all -> 0x00b1, TryCatch #0 {all -> 0x00b1, blocks: (B:21:0x0084, B:23:0x008a, B:33:0x00ab), top: B:45:0x0084 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:26:0x009d, B:28:0x00a1), top: B:47:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab A[Catch: all -> 0x00b1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00b1, blocks: (B:21:0x0084, B:23:0x008a, B:33:0x00ab), top: B:45:0x0084 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009a -> B:47:0x009d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148970h9u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
