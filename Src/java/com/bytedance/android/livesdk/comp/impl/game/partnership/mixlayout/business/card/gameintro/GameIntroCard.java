package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00fM;
import X.06Iz;
import X.0H0y;
import X.0H0z;
import X.0H25;
import X.0TtP;
import X.0Tuq;
import X.0TvM;
import X.0Tvp;
import X.0TwD;
import X.C003402zz;
import X.C1LM0;
import X.C1LMO;
import X.C1LMP;
import X.C1LMQ;
import X.C1LMW;
import X.C241991LHj;
import X.C242821LKo;
import X.C242831LKp;
import X.C243171LLx;
import X.InterfaceC0277039i;
import X.ViewTreeObserverOnGlobalLayoutListenerC243191LLz;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.AbsBaseAssemMixCard;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameIntroCard extends AbsBaseAssemMixCard<GameInfoCardModel> {
    public Boolean LLLF;
    public final C243171LLx LLLFF;

    public GameIntroCard(Context context, 0TwD r5, 0TtP r6) {
        super(context, r5, r6);
        this.LLLFF = new C243171LLx(new C242831LKp(this), new C242821LKo(this));
    }

    public final void LJJIJIIJI() {
        super.LJJIJIIJI();
        LJJJLIIL();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.AbsBaseAssemMixCard
    public final void LJJIJIIJIL() {
        this.LLLFF.LIZ();
        super.LJJIJIIJIL();
    }

    public final void LJJIJIL() {
        this.LLLFF.LIZ();
        super.LJJIJIL();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.AbsBaseAssemMixCard
    public final void LJJIZ() {
        super.LJJIZ();
        if (this.LLLFF.LJ) {
            LJJJJZI(LJJJLL());
        }
    }

    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJJIL = view;
        LJJJLIIL();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.AbsBaseAssemMixCard
    public final InterfaceC0277039i<? extends UISlotAssem> LJJJJZ() {
        return C003402zz.LIZ(GameIntroCardAssem.class);
    }

    public final void LJJJJZI(C1LMW c1lmw) {
        boolean z;
        if (c1lmw instanceof C1LMQ) {
            z = true;
        } else if (!(c1lmw instanceof C1LMP)) {
            return;
        } else {
            z = false;
        }
        if (Intrinsics.LJI(this.LLLF, Boolean.valueOf(z))) {
            return;
        }
        this.LLLF = Boolean.valueOf(z);
        0TtP r1 = ((0Tuq) this).LLJJIJIIJIL;
        String str = ((0Tuq) this).LLJJIJI.LLJJIJIIJIL.LIZ.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_btn_show");
        C241991LHj.LIZ(r2, r1);
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r1 != null ? 0TvM.LIZLLL(r1) : null)));
        r2.LJJIIZ(z ? "upcoming_update_notification_on" : "upcoming_update_notify", "btn_name");
        r2.LJJIIZ(C241991LHj.LJIILL(str), "subtab");
        r2.LIZ();
    }

    public final void LJJJLIIL() {
        View viewFindViewById;
        View view = ((0Tuq) this).LLJJJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131379596)) == null) {
            return;
        }
        C243171LLx c243171LLx = this.LLLFF;
        if (c243171LLx.LIZJ != viewFindViewById) {
            c243171LLx.LIZ();
            c243171LLx.LIZJ = viewFindViewById;
        }
        ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            C1LM0 c1lm0 = c243171LLx.LJFF;
            viewTreeObserver.removeOnScrollChangedListener(c1lm0);
            06Iz.LIZIZ(viewTreeObserver, c1lm0, ViewTreeObserver.OnScrollChangedListener.class);
            ViewTreeObserverOnGlobalLayoutListenerC243191LLz viewTreeObserverOnGlobalLayoutListenerC243191LLz = c243171LLx.LJI;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC243191LLz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC243191LLz, ViewTreeObserver.OnGlobalLayoutListener.class);
            C1LM0 c1lm02 = c243171LLx.LJFF;
            viewTreeObserver.addOnScrollChangedListener(c1lm02);
            06Iz.LIZ(viewTreeObserver, c1lm02, ViewTreeObserver.OnScrollChangedListener.class);
            ViewTreeObserverOnGlobalLayoutListenerC243191LLz viewTreeObserverOnGlobalLayoutListenerC243191LLz2 = c243171LLx.LJI;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC243191LLz2);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC243191LLz2, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        c243171LLx.LIZIZ();
    }

    public final C1LMW LJJJLL() {
        String strI3;
        JSONObject jSONObjectOptJSONObject = 0TvM.LJ(((0Tuq) this).LLJJIJIIJIL, Collections.singletonList("version_announcement_info")).optJSONObject("version_announcement_info");
        VersionAnnouncementInfo versionAnnouncementInfo = null;
        versionAnnouncementInfo = null;
        if (jSONObjectOptJSONObject != null && (strI3 = 00fM.I3(jSONObjectOptJSONObject)) != null) {
            versionAnnouncementInfo = (VersionAnnouncementInfo) (strI3.length() != 0 ? GsonProtectorUtils.fromJson(0H25.LIZ(), strI3, new TypeToken<VersionAnnouncementInfo>() { // from class: X.1LLy
            }.getType()) : null);
        }
        return C1LMO.LIZ(versionAnnouncementInfo);
    }
}
