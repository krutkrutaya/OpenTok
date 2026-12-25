package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$saveItems$1", f = "SubscriptionSpotlightFragment.kt", l = {674, 689}, m = "invokeSuspend")
/* renamed from: X.16xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2033316xt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public C2035216yC LLJJIJIIJIL;
    public C2035216yC LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2033316xt(SubscriptionSpotlightFragment subscriptionSpotlightFragment, Function0<Unit> function0, 03z4<? super C2033316xt> r4) {
        super(2, r4);
        this.LLJJJJ = subscriptionSpotlightFragment;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2033316xt(this.LLJJJJ, this.LLJJJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0052 A[Catch: CancellationException -> 0x01d5, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0 A[Catch: CancellationException -> 0x01d5, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab A[Catch: CancellationException -> 0x01d5, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1 A[Catch: CancellationException -> 0x01d5, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc A[Catch: CancellationException -> 0x01d5, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f8 A[Catch: CancellationException -> 0x01d5, TryCatch #0 {CancellationException -> 0x01d5, blocks: (B:43:0x00de, B:44:0x00e1, B:46:0x00e8, B:48:0x00ec, B:49:0x00f2, B:51:0x00f8, B:52:0x0106, B:54:0x010c, B:56:0x0119, B:57:0x011d, B:59:0x0123, B:61:0x0129, B:69:0x013a, B:71:0x013e, B:72:0x014f, B:73:0x0157, B:75:0x015d, B:77:0x016a, B:78:0x016e, B:80:0x0174, B:82:0x0178, B:85:0x0196, B:21:0x0082, B:22:0x0085, B:23:0x008b, B:26:0x0098, B:28:0x00a0, B:32:0x00ab, B:33:0x00ad, B:35:0x00b1, B:36:0x00b3, B:12:0x004c, B:14:0x0052, B:16:0x005c, B:39:0x00bc, B:11:0x0037), top: B:90:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0133  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007c -> B:22:0x0085). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007f -> B:23:0x008b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2033316xt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
