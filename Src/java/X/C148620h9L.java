package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel$submitEmote$1$1", f = "SubWaveEmotePageViewModel.kt", l = {446}, m = "invokeSuspend")
/* renamed from: X.0h9L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148620h9L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C148520h9B LLJJJ;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148620h9L(C148520h9B c148520h9B, SubWaveEmotePageViewModel subWaveEmotePageViewModel, Context context, 03z4<? super C148620h9L> r5) {
        super(2, r5);
        this.LLJJJ = c148520h9B;
        this.LLJJJIL = subWaveEmotePageViewModel;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C148620h9L c148620h9L = new C148620h9L(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c148620h9L.LLJJIJIL = obj;
        return c148620h9L;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008e A[Catch: all -> 0x00b5, TryCatch #1 {all -> 0x00b5, blocks: (B:21:0x0088, B:23:0x008e, B:32:0x00af), top: B:43:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[Catch: all -> 0x00b5, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00b5, blocks: (B:21:0x0088, B:23:0x008e, B:32:0x00af), top: B:43:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a3 -> B:45:0x00a4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148620h9L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
