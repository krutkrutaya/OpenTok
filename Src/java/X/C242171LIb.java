package X;

import android.os.Handler;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixTabModel;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFullPageLandFixSetting;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixNetCacheConfig;
import com.bytedance.android.livesdk.livesetting.game.partnership.MixPageLoadOptConfig;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242171LIb extends AbsBaseMixPageHost {
    public final C242321LIq LLJLILLLLZIIL;
    public GameStationGameInfo LLJLL;
    public List<BriefBenefitInfo> LLJLLIL;
    public GameDetailHeaderInfo LLJLLL;
    public GameStationAttributionInfo LLJZ;
    public volatile RawGameDetailHomeResponse$ResponseData LLJZIJLIL;
    public boolean LLL;
    public final GameDetailMixPageBaseFragment LLLF;
    public JSONObject LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public Size LLLI;
    public final Object LLLII;
    public 09dY LLLIIII;
    public final C02zH LLLIIIIL;
    public volatile boolean LLLIIIL;
    public boolean LLLIIL;
    public final int LLLIILIL;
    public final C02zH LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;
    public boolean LLLILZJ;
    public Boolean LLLILZLLLI;
    public final MutableLiveData<Boolean> LLLIZZ;
    public final C02zH LLLJ;
    public C1LIZ LLLJIL;
    public final List<Function0<Unit>> LLLJL;
    public final C02zH LLLL;
    public final Object LLLLII;
    public boolean LLLLIIIILLL;
    public 0Tvx<0Tvt> LLLLIIL;
    public volatile boolean LLLLIILL;
    public final C02zH LLLLIILLL;
    public final RunnableC1482513hq LLLLIL;
    public final C1LIT LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public C2583040a LLLLL;
    public C2583040a LLLLLIL;
    public boolean LLLLLILLIL;

    /* JADX WARN: Removed duplicated region for block: B:151:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0613 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v186, types: [X.1LIT] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.13hq] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.1LIh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C242171LIb(android.content.Context r36, X.C242321LIq r37) {
        /*
            Method dump skipped, instructions count: 1850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171LIb.<init>(android.content.Context, X.1LIq):void");
    }

    public final View LIZ(ViewGroup viewGroup) {
        return 00fM.xe(2131568175, 00fM.gf(((AbsBaseMixPageHost) this).LL), viewGroup, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJIIJJI(Object obj, String str) {
        Integer num;
        List<C1LKK> list;
        C1LKK c1lkk;
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment;
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2;
        View view;
        switch (str.hashCode()) {
            case -1892469334:
                if (str.equals("on_tab_sticky_exit") && (gameDetailMixPageBaseFragment2 = this.LLLF) != null && (view = gameDetailMixPageBaseFragment2.getView()) != null) {
                    0Tvp.LIZJ(view, new Runnable() { // from class: X.1LKm
                        public final void LIZ() {
                            MixSparkCard mixSparkCard;
                            LynxView lynxView;
                            UIList uIList;
                            C1LKT c1lktLJJIII = this.LL.LJJIII();
                            if (c1lktLJJIII != null) {
                                int iLJIIIZ = c1lktLJJIII.LJIIIZ();
                                Iterator it = ((ArrayList) c1lktLJJIII.LLLFF).iterator();
                                int i = 0;
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        AnonymousClass0304.LJIJI();
                                        throw null;
                                    }
                                    C1LKK c1lkk2 = (C1LKK) next;
                                    if (iLJIIIZ != i && (mixSparkCard = (0Tup) C03SI.LJJLIIIJ(0, c1lkk2.LLJL)) != null && (mixSparkCard instanceof MixSparkCard)) {
                                        MixSparkCard mixSparkCard2 = mixSparkCard;
                                        0BIb r0 = mixSparkCard2.LJJJJZI(((0Tuq) mixSparkCard2).LLJJJIL);
                                        C03GF kitView = r0 != null ? r0.getKitView() : null;
                                        if ((kitView instanceof 0FZJ) && (lynxView = (LynxView) kitView) != null) {
                                            UIList uIListFindUIByName = lynxView.findUIByName("partnership_nested_scroll_view");
                                            if ((uIListFindUIByName instanceof UISimpleView) && (uIList = (UISimpleView) uIListFindUIByName) != null) {
                                                if (uIList instanceof UIList) {
                                                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                                                    javaOnlyMap.put("position", 0);
                                                    uIList.scrollToPosition(javaOnlyMap, new 1Ain());
                                                } else if (uIList instanceof UIListContainer) {
                                                    JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                                                    javaOnlyMap2.put("position", 0);
                                                    ((UIListContainer) uIList).scrollToPosition(javaOnlyMap2, new Callback() { // from class: X.1LKn
                                                        public final void invoke(Object[] objArr) {
                                                        }
                                                    });
                                                }
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("lynxNestedScrollView =");
                                                sbLIZ.append(uIList);
                                                06Q7.LIZIZ("GameDetailMixPageHost", 02y4.LIZIZ(sbLIZ));
                                            }
                                        }
                                    }
                                    i = i2;
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GameDetailMixPageHost@9f5f.handleEvent$3");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameDetailMixPageHost@9f5f.handleEvent$3");
                            }
                            02xm.LIZIZ("GameDetailMixPageHost@9f5f.handleEvent$3");
                        }
                    });
                    break;
                }
                break;
            case -1650943829:
                if (str.equals("didClickDownloadBtn") && (gameStationGameInfo = this.LLJLL) != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null) {
                    0Tvj r3 = (0Tvj) this.LLLLJI.getValue();
                    InterfaceC241931LHd.LIZ.getClass();
                    r3.LJII(new C241911LHb(gameCTAInfo, 5), new C241851LGv(this), new C241861LGw(this));
                    break;
                }
                break;
            case -1478780768:
                if (str.equals("__mix_base_jump_tab_by_class") && (gameDetailMixPageBaseFragment = this.LLLF) != null) {
                    gameDetailMixPageBaseFragment.LLJZIJLIL = true;
                    break;
                }
                break;
            case -923423600:
                if (str.equals("try_expand_page")) {
                    Boolean bool = this.LLLILZLLLI;
                    Boolean bool2 = Boolean.TRUE;
                    if (!Intrinsics.LJI(bool, bool2)) {
                        this.LLLIZZ.postValue(bool2);
                        break;
                    }
                }
                break;
            case -576526465:
                if (str.equals("__mix_base_tab_bottom_sheet_btn_show")) {
                    if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                        int iIntValue = num.intValue();
                        C1LKT c1lktLJJIII = LJJIII();
                        if (c1lktLJJIII != null && (list = c1lktLJJIII.LLLFF) != null && (c1lkk = (C1LKK) C03SI.LJJLIIIJ(iIntValue, list)) != null && Intrinsics.LJI(c1lkk.LLJJIJIIJIL.tabClass, "videos")) {
                            0TtP r1 = LJIIJ();
                            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_post_video_button_show");
                            r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r1 != null ? 0TvM.LIZLLL(r1) : null)));
                            r2.LJJIIZ("videos", "tab_name");
                            String strLJFF = 0TvM.LJFF(r1 != null ? 0TvM.LJIIIIZZ(r1) : null, "sub_tab_name");
                            if (strLJFF == null) {
                                strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            r2.LJJIIZ(strLJFF, "sub_tab_name");
                            r2.LIZ();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public final void LJIIL(String str, 0W5x r2) {
    }

    public final void LJIILL() {
        0Ttx r1;
        0TuB r0;
        super.LJIILL();
        this.LLLLIILL = false;
        ((Handler) this.LLLLIILLL.getValue()).removeCallbacks(this.LLLLIL);
        Iterator it = ((HashSet) this.LLLIIIIL.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC034103Bu) it.next()).dispose();
        }
        if (!GameLivePartnershipMixNetCacheConfig.INSTANCE.getConfig().enable.contains(Integer.valueOf(this.LLLIILIL))) {
            InterfaceC221211KZl interfaceC221211KZlRemove = C221231KZn.LIZIZ.LIZ.remove(this.LLLFFI.getValue());
            if (interfaceC221211KZlRemove != null) {
                interfaceC221211KZlRemove.destroy();
            }
        }
        if (this.LLLIILIL == 2 || this.LLL) {
            04jJ.LIZJ(IHostAction.class).tryChangeShortVideoPlayingStatus(Boolean.TRUE);
        }
        C1LIZ c1liz = this.LLLJIL;
        if (c1liz != null) {
            ((0TvY) this.LLLLJ.getValue()).LIZIZ(c1liz);
            ((0Tvj) this.LLLLJI.getValue()).LIZIZ(c1liz);
        }
        this.LLLJIL = null;
        LJIIJ().LJIILJJIL().LIZLLL(C1LH7.class, this.LLLLILI);
        LJIIJ().LJIILJJIL().LIZLLL(0TvY.class, (0Tu1) this.LLLLJ.getValue());
        LJIIJ().LJIILJJIL().LIZLLL(0Tvj.class, (0Tu1) this.LLLLJI.getValue());
        C1LJ3 c1lj3 = (C1LJ3) this.LLLJ.getValue();
        0TtP r02 = LJIIJ();
        if (r02 != null && (r1 = r02.LJIILJJIL()) != null && (r0 = r1.LIZ(0TuB.class)) != null) {
            r0.LJIIIIZZ(GameDetailPageApi.class, c1lj3);
        }
        C2583040a c2583040a = this.LLLLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLLLL = null;
        C2583040a c2583040a2 = this.LLLLLIL;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        this.LLLLLIL = null;
    }

    public final void LJIIZILJ(boolean z) {
        0Tvx<0Tvt> r1;
        if (!((MixPageLoadOptConfig) this.LLLL.getValue()).deliverReadyDslOnLoad) {
            if (this.LLLIIIL) {
                return;
            }
            LJJIJIIJIL();
            return;
        }
        synchronized (this.LLLLII) {
            this.LLLLIIIILLL = true;
            r1 = this.LLLLIIL;
            this.LLLLIIL = null;
        }
        if (!z && r1 != null) {
            LJIJJ(r1, true);
        } else {
            if (this.LLLIIIL) {
                return;
            }
            if (z || this.LLJZIJLIL == null) {
                LJJIJIIJIL();
            }
        }
    }

    public final void LJIL(FragmentManager fragmentManager) {
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LLLF;
        if (gameDetailMixPageBaseFragment != null) {
            gameDetailMixPageBaseFragment.show(fragmentManager, "GameDetailMixPageHost");
            0TvM.LJII(LJIIIZ(), 02y8.LJ(new Pair("traffic_source", 0Rve.LIZLLL(0SaX.LJ(gameDetailMixPageBaseFragment)) ? "ad" : "normal")));
        }
        if (this.LLLIILIL != 2) {
            this.LLL = 04jJ.LIZJ(IHostAction.class).tryChangeShortVideoPlayingStatus(Boolean.FALSE);
        }
        LJIJI("try_expand_page");
        LJIJI("didClickDownloadBtn");
        LJIJI("__mix_base_jump_tab_by_class");
        LJIJI("__mix_base_tab_bottom_sheet_btn_show");
        LJIJI("on_tab_sticky_exit");
        LJIIJ().LJIILJJIL().LIZJ(C1LH7.class, this.LLLLILI);
        LJIIJ().LJIILJJIL().LIZJ(0TvY.class, (0Tu1) this.LLLLJ.getValue());
        LJIIJ().LJIILJJIL().LIZJ(0Tvj.class, (0Tu1) this.LLLLJI.getValue());
        C1LIZ c1liz = new C1LIZ(this);
        this.LLLJIL = c1liz;
        ((0TvY) this.LLLLJ.getValue()).LIZ(c1liz);
        ((0Tvj) this.LLLLJI.getValue()).LIZ(c1liz);
    }

    public final void LJJ(0ARJ<RawGameDetailHomeResponse$ResponseData> r4) {
        String strLJ;
        RawGameDetailHomeResponse$ResponseData rawGameDetailHomeResponse$ResponseData = (RawGameDetailHomeResponse$ResponseData) ((BaseResponse) r4).data;
        if (rawGameDetailHomeResponse$ResponseData == null) {
            LJIJJ(0Tvv.LIZ(((BaseResponse) r4).statusCode, ((BaseResponse) r4).LJ.toString()), false);
            return;
        }
        n nVar = rawGameDetailHomeResponse$ResponseData.data;
        if (nVar == null || (strLJ = 0Tvp.LJ(nVar)) == null) {
            strLJ = "{}";
        }
        this.LLLFF = new JSONObject(strLJ);
        LJJIIZ(rawGameDetailHomeResponse$ResponseData);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.C242221LIg r19) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171LIb.LJJI(X.1LIg):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C242191LId LJJIFFI() {
        /*
            r15 = this;
            X.1LId r3 = new X.1LId
            X.0TvQ r1 = r15.LJIIIIZZ()
            r2 = 0
            if (r1 == 0) goto L9d
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L9b
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L1c
            r1 = r2
        L1c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L9b
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L26:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L2b
            r2 = r1
        L2b:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L9d
            int r4 = r2.intValue()
        L33:
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "game_id"
            java.lang.String r5 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "room_id"
            java.lang.String r6 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "ad_id"
            java.lang.String r7 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "item_id"
            java.lang.String r8 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "author_id"
            java.lang.String r9 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "game_tag_id"
            java.lang.String r10 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "task_id"
            java.lang.String r11 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "promote_task_type"
            java.lang.String r12 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "log_extra"
            java.lang.String r13 = X.0TvM.LJFF(r1, r0)
            X.0TvQ r1 = r15.LJIIIIZZ()
            java.lang.String r0 = "extra_params"
            java.lang.String r14 = X.0TvM.LJFF(r1, r0)
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r3
        L9b:
            r1 = r2
            goto L26
        L9d:
            r4 = 99
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171LIb.LJJIFFI():X.1LId");
    }

    public final JSONObject LJJII() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", 0TvM.LJFF(LJIIIIZZ(), "enter_from"));
        jSONObject.put("item_id", 0TvM.LJFF(LJIIIIZZ(), "item_id"));
        jSONObject.put("game_id", 0TvM.LJFF(LJIIIIZZ(), "game_id"));
        jSONObject.put("creator_id", 0TvM.LJFF(LJIIIIZZ(), "author_id"));
        jSONObject.put("task_id", 0TvM.LJFF(LJIIIIZZ(), "task_id"));
        return jSONObject;
    }

    public final C1LKT LJJIII() {
        List list = LJIIJ().LJIIL().LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1LKT) {
                arrayList.add(obj);
            }
        }
        return (C1LKT) C03SI.LJJLIIIIJ(arrayList);
    }

    public final 0TwP LJJIIJ() {
        return (0TwP) this.LLLIL.getValue();
    }

    public final boolean LJJIIJZLJL() {
        if (!GameDetailFullPageLandFixSetting.INSTANCE.isEnabled() && !GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            return C242201LIe.LIZ(null, Integer.valueOf(this.LLLIILIL));
        }
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LLLF;
        return gameDetailMixPageBaseFragment != null && gameDetailMixPageBaseFragment.isSheet() && C242201LIe.LIZ(null, Integer.valueOf(this.LLLIILIL));
    }

    public final void LJJIIZ(RawGameDetailHomeResponse$ResponseData rawGameDetailHomeResponse$ResponseData) {
        boolean z;
        try {
            LJJIJL();
            LJJIZ();
            LJJIJLIJ();
            LJJIL();
            LJJJ();
        } catch (Exception e) {
            06Q7.LJFF("GameDetailMixPageHost", "parseRespDataJson error", e);
            Map map = 0ANd.LIZ;
        }
        LJJJI(null);
        this.LLLILZ.postValue(Boolean.TRUE);
        String str = rawGameDetailHomeResponse$ResponseData.dsl;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Tvx<0Tvt> r3 = 0Tvv.LIZIZ(new 0Tvt(str, this.LLLFF));
        if (((MixPageLoadOptConfig) this.LLLL.getValue()).deliverReadyDslOnLoad) {
            synchronized (this.LLLLII) {
                z = this.LLLLIIIILLL;
                if (!z) {
                    this.LLLLIIL = r3;
                }
            }
            if (z) {
                LJIJJ(r3, false);
            }
        } else {
            LJIJJ(r3, false);
        }
        if (this.LLLLLILLIL) {
            return;
        }
        this.LLLLLILLIL = true;
        C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C241471LFj(this, null), 2);
    }

    public final void LJJIJ() {
        if (!this.LLLLIILL || ((AbsBaseMixPageHost) this).LLJJJJ) {
            return;
        }
        this.LLLLIILL = false;
        ((Handler) this.LLLLIILLL.getValue()).removeCallbacks(this.LLLLIL);
        ((HashSet) this.LLLIIIIL.getValue()).add(C1LJ1.LIZ.LIZIZ(LJJIFFI()).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.1LIi
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDetailMixPageHost@9f5f.refreshHomeIfPending$1");
                this.LL.LJJ((0ARJ) obj);
                02xm.LIZIZ("GameDetailMixPageHost@9f5f.refreshHomeIfPending$1");
            }
        }, new C03C7() { // from class: X.13v5
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDetailMixPageHost@9f5f.refreshHomeIfPending$2");
                06Q7.LJFF("GameDetailMixPageHost", "deferred home refresh error", (Throwable) obj);
                02xm.LIZIZ("GameDetailMixPageHost@9f5f.refreshHomeIfPending$2");
            }
        }));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJI(X.InterfaceC252503z4<? super com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C242221LIg
            if (r0 == 0) goto L26
            r8 = r10
            X.1LIg r8 = (X.C242221LIg) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 2
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 == r4) goto L64
            if (r0 != r6) goto L2c
            X.09dS r3 = r8.LL
            goto L73
        L26:
            X.1LIg r8 = new X.1LIg
            r8.<init>(r9, r10)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r2)
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData r0 = r9.LLJZIJLIL
            if (r0 == 0) goto L3c
            return r0
        L3c:
            X.05Kr r2 = new X.05Kr
            r2.<init>()
            java.lang.Object r1 = r9.LLLII
            monitor-enter(r1)
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData r0 = r9.LLJZIJLIL     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L4a
            monitor-exit(r1)
            return r0
        L4a:
            X.09dY r3 = r9.LLLIIII     // Catch: java.lang.Throwable -> La1
            if (r3 != 0) goto L56
            X.09dY r3 = X.0DrL.LIZIZ()     // Catch: java.lang.Throwable -> La1
            r9.LLLIIII = r3     // Catch: java.lang.Throwable -> La1
            r2.element = r4     // Catch: java.lang.Throwable -> La1
        L56:
            monitor-exit(r1)
            boolean r0 = r2.element
            if (r0 != 0) goto L68
            r8.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJJIJIL(r8)
            if (r2 != r7) goto L67
            return r7
        L64:
            X.C2641042g.LIZIZ(r2)
        L67:
            return r2
        L68:
            r8.LL = r3     // Catch: java.lang.Throwable -> L8d
            r8.LLJJIJIL = r6     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r2 = r9.LJJI(r8)     // Catch: java.lang.Throwable -> L8d
            if (r2 != r7) goto L76
            return r7
        L73:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L8b
        L76:
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData r2 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData) r2     // Catch: java.lang.Throwable -> L8b
            r9.LLJZIJLIL = r2     // Catch: java.lang.Throwable -> L8b
            r3.LJIILIIL(r2)     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r1 = r9.LLLII
            monitor-enter(r1)
            X.09dY r0 = r9.LLLIIII     // Catch: java.lang.Throwable -> L88
            if (r0 != r3) goto L86
            r9.LLLIIII = r5     // Catch: java.lang.Throwable -> L88
        L86:
            monitor-exit(r1)
            return r2
        L88:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L8b:
            r0 = move-exception
            goto L8e
        L8d:
            r0 = move-exception
        L8e:
            r3.LLFF(r0)     // Catch: java.lang.Throwable -> L92
            throw r0     // Catch: java.lang.Throwable -> L92
        L92:
            r2 = move-exception
            java.lang.Object r1 = r9.LLLII
            monitor-enter(r1)
            X.09dY r0 = r9.LLLIIII     // Catch: java.lang.Throwable -> L9e
            if (r0 != r3) goto L9c
            r9.LLLIIII = r5     // Catch: java.lang.Throwable -> L9e
        L9c:
            monitor-exit(r1)
            throw r2
        L9e:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        La1:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171LIb.LJJIJIIJI(X.03z4):java.lang.Object");
    }

    public final void LJJIJIIJIL() {
        this.LLLIIIL = true;
        C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C242181LIc(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL() {
        /*
            r5 = this;
            android.util.Size r0 = r5.LLLI
            int r0 = r0.getWidth()
            float r4 = X.050n.LJJI(r0)
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            r3 = 1150631936(0x44954000, float:1194.0)
            r2 = 1146126336(0x44508000, float:834.0)
            if (r0 == 0) goto L47
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment r0 = r5.LLLF
            if (r0 == 0) goto L22
            android.content.Context r0 = r0.getContext()
            if (r0 != 0) goto L24
        L22:
            android.content.Context r0 = r5.LL
        L24:
            boolean r1 = X.C242201LIe.LIZLLL(r0)
            r0 = 1142292480(0x44160000, float:600.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L5a
            if (r1 == 0) goto L5a
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L58
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 >= 0) goto L56
        L38:
            r0 = 2
        L39:
            X.0TvQ r2 = r5.LJIIIIZZ()
            java.lang.String r1 = "screen_layout_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0TvM.LJI(r2, r1, r0)
            return
        L47:
            boolean r0 = X.C242201LIe.LIZJ()
            if (r0 == 0) goto L5a
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L58
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 >= 0) goto L56
            goto L38
        L56:
            r0 = 3
            goto L39
        L58:
            r0 = 1
            goto L39
        L5a:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171LIb.LJJIJIL():void");
    }

    public final void LJJIJL() {
        JSONObject jSONObject;
        try {
            Object objOpt = this.LLLFF.opt("common");
            Unit unit = null;
            if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object map2 = jSONObject.get(next);
                    if (map2 instanceof JSONArray) {
                        map2 = 17Lz.LIZ((JSONArray) map2);
                    } else if (map2 instanceof JSONObject) {
                        map2 = JsonExtKt.toMap((JSONObject) map2);
                    }
                    map.put(next, map2);
                }
                for (Map.Entry entry : map.entrySet()) {
                    0TvM.LJI(LJIIIIZZ(), (String) entry.getKey(), entry.getValue());
                }
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJIJLIJ() {
        JSONObject jSONObject;
        try {
            Object objOpt = this.LLLFF.opt("attribution_info");
            String strI3 = null;
            if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                strI3 = 00fM.I3(jSONObject);
            }
            this.LLJZ = (GameStationAttributionInfo) 0H25.LIZ().LJI(strI3, GameStationAttributionInfo.class);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJIL() {
        String str;
        GameCTAInfo gameCTAInfo;
        GameCTAInfo gameCTAInfo2;
        String str2;
        try {
            Object objOpt = this.LLLFF.opt("game_info");
            String strValueOf = String.valueOf(objOpt instanceof JSONObject ? (JSONObject) objOpt : null);
            boolean z = false;
            GameStationGameInfo gameStationGameInfo = (GameStationGameInfo) (strValueOf.length() != 0 ? 0H25.LIZ().LJII(strValueOf, new TypeToken<GameStationGameInfo>() { // from class: X.1LIa
            }.getType()) : null);
            this.LLJLL = gameStationGameInfo;
            if (gameStationGameInfo != null) {
                0TvM.LJI(0TvM.LJIIIIZZ(LJIIJ()), "game_info", gameStationGameInfo);
            }
            0TvQ r1 = LJIIIIZZ();
            GameStationGameInfo gameStationGameInfo2 = this.LLJLL;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (gameStationGameInfo2 == null || (str = gameStationGameInfo2.name) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0TvM.LJI(r1, "game_name", str);
            0TvQ r12 = LJIIIZ();
            GameStationGameInfo gameStationGameInfo3 = this.LLJLL;
            if (gameStationGameInfo3 != null && (str2 = gameStationGameInfo3.name) != null) {
                str3 = str2;
            }
            0TvM.LJI(r12, "game_name", str3);
            GameStationGameInfo gameStationGameInfo4 = this.LLJLL;
            if (gameStationGameInfo4 != null && (gameCTAInfo = gameStationGameInfo4.gameCtaInfo) != null && gameCTAInfo.ctaType == 1) {
                0TvQ r2 = 0TvM.LJIIIIZZ(LJIIJ());
                GameStationGameInfo gameStationGameInfo5 = this.LLJLL;
                if (gameStationGameInfo5 != null && (gameCTAInfo2 = gameStationGameInfo5.gameCtaInfo) != null && gameCTAInfo2.isRegisteredUser) {
                    z = true;
                }
                0TvM.LJI(r2, "is_registered_user", Boolean.valueOf(z));
            }
            0TvM.LJI(LJIIIZ(), "page_type", C241991LHj.LIZIZ(LJIIJ(), this.LLJLL));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJIZ() {
        JSONObject jSONObject;
        String strI3;
        try {
            Object objOpt = this.LLLFF.opt("game_detail_header_info");
            GameDetailHeaderInfo gameDetailHeaderInfo = (GameDetailHeaderInfo) ((!(objOpt instanceof JSONObject) || (jSONObject = (JSONObject) objOpt) == null || (strI3 = 00fM.I3(jSONObject)) == null || strI3.length() == 0) ? null : 0H25.LIZ().LJII(strI3, new TypeToken<GameDetailHeaderInfo>() { // from class: X.1LIt
            }.getType()));
            this.LLJLLL = gameDetailHeaderInfo;
            0TvM.LJI(LJIIIZ(), "is_second_floor_activity", Intrinsics.LJI(gameDetailHeaderInfo != null ? C1LLN.LIZ(gameDetailHeaderInfo) : null, "interactive_full_screen") ? "1" : "0");
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJJ() {
        try {
            Object objOpt = this.LLLFF.opt("reward_list");
            String strValueOf = String.valueOf(objOpt instanceof JSONArray ? (JSONArray) objOpt : null);
            List<BriefBenefitInfo> list = (List) (strValueOf.length() != 0 ? 0H25.LIZ().LJII(strValueOf, new TypeToken<List<? extends BriefBenefitInfo>>() { // from class: X.1LIm
            }.getType()) : null);
            this.LLJLLIL = list;
            int size = list != null ? list.size() : 0;
            0TvQ r4 = LJIIIZ();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("benefits_cnt", String.valueOf(size));
            pairArr[1] = new Pair("is_contain_benefit", size > 0 ? "1" : "0");
            0TvM.LJII(r4, 02y9.LJIIJJI(pairArr));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJJI(List<MixTabModel> list) {
        Object next;
        C1LKT c1lkt;
        List<C1LKK> list2;
        if (this.LLLIIL) {
            return;
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((MixTabModel) it.next()).tabName;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(str);
            }
            0TvM.LJI(LJIIIZ(), "all_tab_name", C03SI.LJJLIIIJLJLI(C03SI.LLD(String.CASE_INSENSITIVE_ORDER, arrayList), ",", null, null, 0, null, null, 62));
            this.LLLIIL = true;
            return;
        }
        Iterator it2 = LJIIJ().LJIIL().LLJJIJIL.iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!(next instanceof C1LKT));
        0Tuo r1 = (0Tuo) next;
        if (r1 == null || !(r1 instanceof C1LKT) || (c1lkt = (C1LKT) r1) == null || (list2 = c1lkt.LLLFF) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            String str2 = ((C1LKK) it3.next()).LLJJIJIIJIL.tabName;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList2.add(str2);
        }
        0TvM.LJI(LJIIIZ(), "all_tab_name", C03SI.LJJLIIIJLJLI(C03SI.LLD(String.CASE_INSENSITIVE_ORDER, arrayList2), ",", null, null, 0, null, null, 62));
        this.LLLIIL = true;
    }
}
