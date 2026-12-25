package X;

import com.bytedance.android.live.effect.countdown.CountDownEffectViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchEffectByResourceId$1$3$1", f = "LiveEffectDataProvider.kt", l = {1030, 1038, 1040, 1042}, m = "invokeSuspend")
/* renamed from: X.0z1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214650z1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0TJN LL;
    public Object LLJJIJI;
    public CountDownEffectViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ BaseEffectViewModel<LiveEffect> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 0MGA<Object> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214650z1y(boolean z, BaseEffectViewModel<LiveEffect> baseEffectViewModel, String str, String str2, 0MGA<Object> r6, 03z4<? super C214650z1y> r7) {
        super(2, r7);
        this.LLJJJ = z;
        this.LLJJJIL = baseEffectViewModel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C214650z1y(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0130, code lost:
    
        if (r9 == null) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214650z1y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
