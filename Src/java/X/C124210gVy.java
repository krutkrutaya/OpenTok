package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter$locationSettingsNew$1$1", f = "LiveAdminSettingGuideAdapter.kt", l = {969}, m = "invokeSuspend")
/* renamed from: X.0gVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124210gVy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAdminSettingGuideAdapter LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 030i LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124210gVy(LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, View view, 030i r4, Context context, 03z4<? super C124210gVy> r6) {
        super(2, r6);
        this.LLJJIJI = liveAdminSettingGuideAdapter;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C124210gVy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("LiveAdminSettingGuideAdapter@ff9f.locationSettingsNew$1$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            0N52.LIZ.getClass();
            Boolean bool = 0N52.LIZLLL;
            if (bool == null || (i = 0N52.LIZIZ) == 0 || (i != 1 && 0N52.LIZJ.length() == 0)) {
                LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter = this.LLJJIJI;
                View view = this.LLJJIJIIJIL;
                030i r1 = this.LLJJIJIL;
                Context context = this.LLJJJ;
                this.LL = 1;
                if (liveAdminSettingGuideAdapter.LJIIIIZZ(view, r1, context, this) == objLJFF) {
                    02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.locationSettingsNew$1$1");
                    return objLJFF;
                }
            } else if (Intrinsics.LJI(bool, true)) {
                LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter2 = this.LLJJIJI;
                View view2 = this.LLJJIJIIJIL;
                030i r3 = this.LLJJIJIL;
                Context context2 = this.LLJJJ;
                liveAdminSettingGuideAdapter2.getClass();
                C30430H7a.LLI(view2);
                if (view2 != null) {
                    00fM.L7(new ACListenerS98S0100000_19_I1(liveAdminSettingGuideAdapter2, 321), view2);
                }
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                boolean zIsLocationPermissionGranted = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.isLocationPermissionGranted(context2) : false;
                int i3 = 0N52.LIZIZ;
                String str = 0N52.LIZJ;
                if (!zIsLocationPermissionGranted || i3 == 1 || str.length() <= 0) {
                    C30430H7a.LJIILL(r3);
                } else {
                    C30430H7a.LLI(r3);
                    if (r3 != null) {
                        r3.setText(str);
                    }
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.locationSettingsNew$1$1");
        return unit;
    }
}
