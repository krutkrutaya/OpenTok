package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

/* renamed from: X.1CgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139451CgW {
    public final C1D6B LIZ = new C1D6B();

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1CgS, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public static C138911Cfe LIZ(Context context, GoLiveCard goLiveCard, InterfaceC139121Cfz interfaceC139121Cfz, C139461CgX c139461CgX) {
        ?? r3;
        Integer num = goLiveCard.style;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            C139611Cgm c139611Cgm = new C139611Cgm(context);
            c139611Cgm.LLJJL = interfaceC139121Cfz;
            c139611Cgm.setGoLiveCard(goLiveCard);
            r3 = c139611Cgm;
        } else {
            if (num.intValue() != 2) {
                return null;
            }
            C139591Cgk c139591Cgk = new C139591Cgk(context);
            c139591Cgk.LLJJL = interfaceC139121Cfz;
            c139591Cgk.setGoLiveCard(goLiveCard);
            r3 = c139591Cgk;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05CD.LIZJ((Object) r3);
        r3.setLayoutParams(marginLayoutParams);
        return LIZIZ(r3, c139461CgX);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C138911Cfe LIZIZ(AbstractC139411CgS abstractC139411CgS, C139461CgX c139461CgX) {
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(abstractC139411CgS, 101);
        C139471CgY c139471CgY = new C139471CgY(abstractC139411CgS);
        AwS615S0100000_33_I1 awS615S0100000_33_I1 = new AwS615S0100000_33_I1(abstractC139411CgS, 4);
        C138911Cfe c138911Cfe = new C138911Cfe(abstractC139411CgS, awS554S0100000_33_I1, c139471CgY, awS615S0100000_33_I1);
        View.OnClickListener onClickListener = c139461CgX.LIZ;
        View.OnClickListener onClickListener2 = c139461CgX.LIZIZ;
        View.OnClickListener onClickListener3 = c139461CgX.LIZJ;
        synchronized (c138911Cfe.LJII) {
            if (!c138911Cfe.LJI.get()) {
                awS615S0100000_33_I1.invoke(onClickListener, onClickListener2, onClickListener3);
            }
        }
        return c138911Cfe;
    }
}
