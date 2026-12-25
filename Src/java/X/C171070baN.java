package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$doPopupTracking$1", f = "PushUserGuidePopupManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171070baN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171070baN(Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z, 03z4<? super C171070baN> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C171070baN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushUserGuidePopupManager@2b75.doPopupTracking$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
        Context context = this.LL;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        pushUserGuidePopupManager.getClass();
        PushUserGuidePopupManager.LJIIIZ(context, unifiedAuthPopupConfig, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushUserGuidePopupManager@2b75.doPopupTracking$1");
        return unit;
    }
}
