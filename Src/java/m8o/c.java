package m8o;

import X.018d;
import X.02LM;
import X.038b;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.0Hro;
import X.0xmO;
import X.0yM2;
import X.12Vz;
import X.C05PE;
import X.C122530Jp5;
import X.C197900ccY;
import X.C210590cx1;
import X.C211820cz0;
import X.C211870cz5;
import X.C211900cz8;
import X.C211920czA;
import X.C211930czB;
import X.C212470d0d;
import X.DialogInterfaceOnClickListenerC128990aP5;
import X.InterfaceC152980b1m;
import Y.AObjectS257S0200000_17_I1;
import Y.AObjectS281S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import bej.p;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class c implements InterfaceC152980b1m {
    @Override // X.InterfaceC152980b1m
    public final C05PE<String, String, String> LIZ(String str) {
        String str2;
        String str3;
        C197900ccY c197900ccYLJIIJ = ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIJ(str);
        String str4 = c197900ccYLJIIJ != null ? c197900ccYLJIIJ.LIZ : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        if (c197900ccYLJIIJ == null || (str2 = c197900ccYLJIIJ.LIZIZ) == null) {
            str2 = "";
        }
        if (c197900ccYLJIIJ != null && (str3 = c197900ccYLJIIJ.LJ) != null) {
            str5 = str3;
        }
        return new C05PE<>(str4, str2, str5);
    }

    @Override // X.InterfaceC152980b1m
    public final String LIZIZ(Parcelable parcelable) {
        Effect effect;
        String name;
        MvThemeData mvThemeData = parcelable instanceof MvThemeData ? (MvThemeData) parcelable : null;
        return (mvThemeData == null || (effect = mvThemeData.effect) == null || effect.getName() == null || (name = mvThemeData.effect.getName()) == null) ? "" : name;
    }

    @Override // X.InterfaceC152980b1m
    public final String LIZJ(Parcelable parcelable) {
        MvThemeData mvThemeData;
        return (!(parcelable instanceof MvThemeData) || (mvThemeData = (MvThemeData) parcelable) == null) ? "" : mvThemeData.getMvId();
    }

    @Override // X.InterfaceC152980b1m
    public final void LIZLLL(String str, Pair pair, String str2, String str3, Function1 function1, Function2 function2) {
        C211900cz8.LIZ(str, pair, 2, str2, str3, new AwS538S0100000_17_I1(function1, (Function1<? super Bundle, Unit>) 438), new AwS569S0100000_17_I1(function2, (Function2<? super Float, ? super Float, Unit>) 50));
    }

    @Override // X.InterfaceC152980b1m
    public final C211870cz5 LJ(02LM r13, C212470d0d c212470d0d, Function0 function0, Function0 function02, String str, Function1 function1) {
        if (C122530Jp5.LJIILIIL(r13)) {
            return null;
        }
        C211920czA.LJIJI.getClass();
        C211920czA c211920czA = new C211920czA(0);
        String string = c0.LJLJJI(c212470d0d.LIZ).toString();
        if (string.length() == 0 || !((Boolean) c211920czA.LJIILL.invoke(r13)).booleanValue() || !((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        C211930czB c211930czB = new C211930czB(c211920czA, r13, c212470d0d, string, function0, function02, str, function1);
        c211920czA.LJIIZILJ.invoke(new AwS507S0100000_17_I1(c211930czB, 264));
        return new C211870cz5(c211930czB);
    }

    @Override // X.InterfaceC152980b1m
    public final void LJFF(String str, Pair<String, String> pair, int i, String str2, String str3, 038b<? super String, ? super String, ? super Long, ? super String, ? super String, ? super String, ? super String, Unit> r13, Function2<? super String, ? super String, Unit> function2) {
        C211900cz8.LIZ(str, pair, i, str2, str3, new AwS538S0100000_17_I1(r13, (038b<? super String, ? super String, ? super Long, ? super String, ? super String, ? super String, ? super String, Unit>) 439), new AwS569S0100000_17_I1(function2, (Function2<? super Float, ? super Float, Unit>) 51));
    }

    @Override // X.InterfaceC152980b1m
    public final void LJI(Activity activity, C212470d0d c212470d0d) {
        if (C122530Jp5.LJIILIIL(activity)) {
            return;
        }
        String str = TemplateFeedActivity._pnsPageId;
        Bundle bundleLIZ = C211820cz0.LIZ(c212470d0d);
        Intent intent = new Intent(activity, (Class<?>) TemplateFeedActivity.class);
        intent.putExtras(bundleLIZ);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDC6IW4f9NOWzFbhFWfvn9WhYFXLzQgZ6m+13I/YhjCNFk/Ro0fEuI0O6NR4XoCGupPIfgUGqrmZQc2a0AzNrM5Org/erRDvW4SA7tcsOrK/Agc6+x9LhwaJSD8sJzohzFDjFbIMPcXHrcTRNM7ty7s3EQDNb9rrMibRRjewvqG8BKry8dfbD8a7DVFk8At3tW1Q8ot7SdDNjLwwwTDsTGZaxG3vHtk32BtQUrfP3fnV9junran/EuqcMTOB926FyJ1QPYrXz5lFwoX+XWgh1EEBnPm+NFJcxVcb1lmM1zO5PI6fL37zpBy+QeTgdYAjt8xs4=", (String[]) null));
    }

    @Override // X.InterfaceC152980b1m
    public final int LJII(Parcelable parcelable) {
        MvThemeData mvThemeData;
        if (!(parcelable instanceof MvThemeData) || (mvThemeData = (MvThemeData) parcelable) == null) {
            return 0;
        }
        return mvThemeData.isMvAnchor;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.0cz1] */
    @Override // X.InterfaceC152980b1m
    public final void LJIIIIZZ(Parcelable parcelable, Scene scene, final DialogInterfaceOnClickListenerC128990aP5 dialogInterfaceOnClickListenerC128990aP5) {
        final MvThemeData mvThemeData;
        final Context contextLIZ;
        Activity activity;
        Effect effect;
        0Hro r1 = null;
        if (parcelable instanceof MvThemeData) {
            mvThemeData = (MvThemeData) parcelable;
            if (mvThemeData != null) {
                r1 = 0Hro.MV_TEMPLATE;
            }
        } else {
            mvThemeData = null;
        }
        if (r1 != 0Hro.MV_TEMPLATE || !C210590cx1.LIZLLL(mvThemeData) || (contextLIZ = 0xmO.LIZ(scene)) == null || (activity = scene.mActivity) == null || 0xmO.LIZLLL(scene) || mvThemeData == null || (effect = mvThemeData.effect) == null) {
            return;
        }
        if (03Ak.LIZJ(0, p.LIZ, "mv_template").getBoolean(effect.getId(), false)) {
            return;
        }
        final 12Vz r5 = new 12Vz(contextLIZ);
        r5.LIZLLL(0, contextLIZ.getResources().getString(2131822926), new AObjectS257S0200000_17_I1(mvThemeData, 4));
        r5.LIZLLL(1, contextLIZ.getResources().getString(2131822925), new AObjectS281S0100000_17_I1(dialogInterfaceOnClickListenerC128990aP5, 8));
        final ?? r2 = new DialogInterface.OnDismissListener() { // from class: X.0cz1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                MvThemeData mvThemeData2 = mvThemeData;
                DialogInterface.OnClickListener onClickListener = dialogInterfaceOnClickListenerC128990aP5;
                if (03Ak.LIZJ(0, p.LIZ, "mv_template").getBoolean(mvThemeData2.effect.getId(), false) || onClickListener == null) {
                    return;
                }
                onClickListener.onClick(null, 0);
            }
        };
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(activity, new Function0() { // from class: X.0cz2
            public final Object invoke() {
                Context context = contextLIZ;
                12Vz r4 = r5;
                DialogInterface.OnDismissListener onDismissListener = r2;
                12Vv r22 = new 12Vv(context);
                r22.LJIIIIZZ(context.getResources().getString(2131822927));
                r22.LJII(context.getResources().getString(2131822924));
                r22.LJIIL = r4;
                ((1ZBa) r22).LIZLLL = onDismissListener;
                new C007904Ai(r22).LIZLLL();
                return Unit.LIZ;
            }
        });
    }

    @Override // X.InterfaceC152980b1m
    public final boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        if (!C210590cx1.LJ() || shortVideoContext == null) {
            return false;
        }
        return !shortVideoContext.LJJLJLI();
    }

    @Override // X.InterfaceC152980b1m
    public final boolean LJIIJ() {
        return C210590cx1.LJ();
    }

    @Override // X.InterfaceC152980b1m
    public final 0yM2 LJIIJJI(C212470d0d c212470d0d) {
        String str = TemplateFeedActivity._pnsPageId;
        Bundle bundleLIZ = C211820cz0.LIZ(c212470d0d);
        0yM2 r0 = new 0yM2();
        r0.mArguments = bundleLIZ;
        return r0;
    }
}
