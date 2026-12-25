package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Chv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C140321Chv extends 03Js implements Function1<C138481Cex, Unit> {
    public C140321Chv(Object obj) {
        super(1, obj, C140951Ciw.class, "onCardInAnimationEnd", "onCardInAnimationEnd(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynx/manager/EccLiveLynxContainerKey;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        View view;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        C138481Cex c138481Cex = (C138481Cex) obj;
        C140951Ciw c140951Ciw = (C140951Ciw) ((02zp) this).receiver;
        if (c138481Cex == null) {
            c140951Ciw.getClass();
        } else if (Intrinsics.LJI(c138481Cex, c140951Ciw.LLLFFI.LIZLLL)) {
            c140951Ciw.LJLLLL(2);
            c140951Ciw.LLILZIL(c138481Cex, 1);
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = c140951Ciw.LJJLJ();
            if (eccLivePopupCardVOLJJLJ != null && eccLivePopupCardVOLJJLJ.cardType == 99 && (view = c140951Ciw.LLLFFI.LJIIJ) != null && view.getWidth() > 0 && view.getHeight() > 0) {
                Float fValueOf = Float.valueOf(view.getResources().getDisplayMetrics().density);
                if (fValueOf.floatValue() > 0.0f) {
                    float fFloatValue = fValueOf.floatValue();
                    view.getLocationOnScreen(new int[2]);
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("card_x", Integer.valueOf((int) (r8[0] / fFloatValue))), new Pair("card_y", Integer.valueOf((int) (r8[1] / fFloatValue))), new Pair("card_width", Integer.valueOf((int) (view.getWidth() / fFloatValue))), new Pair("card_height", Integer.valueOf((int) (view.getHeight() / fFloatValue)))});
                    if (c140951Ciw.LLLFFI.LJIJ("card_geometry", 00fM.I3(new JSONObject(mapLJIIJJI))) && (iEcLiveContextAbility = c140951Ciw.LLLILZ) != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
                        interfaceC138851CfYLIZIZ.LIZJ(c138481Cex, new 0tqq(mapLJIIJJI));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
