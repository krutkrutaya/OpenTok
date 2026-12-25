package X;

import android.os.Handler;
import android.view.View;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseInfo;
import com.bytedance.android.livesdk.dataChannel.ToolbarCanShowEvent;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadChannel;
import com.bytedance.android.livesdk.livesetting.performance.WidgetCustomLoadOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractViewRequestLayoutOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ElementSpec;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYV implements C0SYU {
    public final String LIZ;
    public final C0SYI LIZIZ;
    public final WidgetPhaseInfo LIZJ;
    public final WidgetManager LIZLLL;
    public final LayeredElementManager<?> LJ;
    public final C0SYK LJFF;
    public final C0SHR LJI;
    public final C0SYN LJII;
    public final C0SYE LJIIIIZZ;
    public final boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public ElementSpecImpl LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIIIZ = -1;
    public final 02zH LJIJ = 02zF.LIZJ(new C0SYW());
    public final 02zH LJIJI = 02zF.LIZJ(new C0SYX());
    public final 02zH LJIJJ = 02zF.LIZJ(new C0SYY());
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0SYZ());
    public final 02zH LJIL = 02zF.LIZJ(new C181660SYa());
    public final Object LJJ = new Object();
    public final C181670SYb LJJI = new RecyclableWidgetEventListener() { // from class: X.0SYb
        public final /* bridge */ /* synthetic */ void onHide(0IUt r1, Widget widget) {
        }

        public final void onPostCreate(0IUt r5, Widget widget) {
            if (((List) this.LIZ.LJIJI.getValue()).contains(widget.getClass().getSimpleName())) {
                C0SYV c0syv = this.LIZ;
                if (c0syv.LJIILJJIL) {
                    return;
                }
                WidgetPhaseInfo widgetPhaseInfo = c0syv.LIZJ;
                if (widgetPhaseInfo.showStrategy == 1 || widgetPhaseInfo.waitLastPhaseShow) {
                    if (WidgetCustomLoadOptSetting.INSTANCE.enableTogetherShow()) {
                        widget.hide();
                        ((List) this.LIZ.LJIJJ.getValue()).add(widget);
                    } else {
                        ElementSpec elementById = this.LIZ.LJ.getElementById(widget.getId());
                        if (elementById != null) {
                            C0SYV c0syv2 = this.LIZ;
                            c0syv2.LJ.bindGroup(elementById, c0syv2.LJIIIZ);
                            ((List) c0syv2.LJIL.getValue()).add(elementById);
                        }
                    }
                }
                ((List) this.LIZ.LJIJI.getValue()).remove(widget.getClass().getSimpleName());
                C0SYV c0syv3 = this.LIZ;
                if (c0syv3.LJIIZILJ) {
                    c0syv3.LJIIJJI();
                }
            }
        }

        public final /* bridge */ /* synthetic */ void onPostCreateView(0IUt r1, Widget widget) {
        }

        public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r1, Widget widget) {
        }

        public final /* synthetic */ void onPostInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJ(this, r1, liveRecyclableWidget);
        }

        public final /* synthetic */ void onPostLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJFF(this, r1, liveRecyclableWidget);
        }

        public final /* synthetic */ void onPostUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJI(this, r1, liveRecyclableWidget);
        }

        public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r1, Widget widget) {
        }

        public final /* bridge */ /* synthetic */ void onPreCreateView(0IUt r1, Widget widget) {
        }

        public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r1, Widget widget) {
        }

        public final /* synthetic */ void onPreInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJIIJ(this, r1, liveRecyclableWidget);
        }

        public final /* synthetic */ void onPreLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJIIJJI(this, r1, liveRecyclableWidget);
        }

        public final /* synthetic */ void onPreUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
            C183420Sc0.LJIIL(this, r1, liveRecyclableWidget);
        }

        public final /* bridge */ /* synthetic */ void onShow(0IUt r1, Widget widget) {
        }

        public final void onWidgetPreRequestLoading(0IUt r3, Widget widget, boolean z) {
            C0SYV c0syv = this.LIZ;
            if (c0syv.LIZLLL.mEnableScatterLoad) {
                c0syv.LJIIIZ(widget);
            }
        }

        public final void onWidgetRequestLoading(0IUt r3, Widget widget, boolean z) {
            C0SYV c0syv = this.LIZ;
            if (c0syv.LIZLLL.mEnableScatterLoad) {
                return;
            }
            c0syv.LJIIIZ(widget);
        }
    };

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0SYb] */
    public C0SYV(String str, C0SYI c0syi, WidgetPhaseInfo widgetPhaseInfo, WidgetManager widgetManager, LayeredElementManager layeredElementManager, C0SYL c0syl, C0SHR c0shr, C0SYN c0syn, C0SYE c0sye) {
        this.LIZ = str;
        this.LIZIZ = c0syi;
        this.LIZJ = widgetPhaseInfo;
        this.LIZLLL = widgetManager;
        this.LJ = layeredElementManager;
        this.LJFF = c0syl;
        this.LJI = c0shr;
        this.LJII = c0syn;
        this.LJIIIIZZ = c0sye;
        this.LJIIJ = widgetPhaseInfo.waitLastPhaseShow;
    }

    @Override // X.C0SYU
    public final boolean LIZ() {
        return this.LIZJ.runAfterFrameDraw;
    }

    @Override // X.C0SYU
    public final boolean LIZIZ() {
        return this.LJIILIIL;
    }

    @Override // X.C0SYU
    public final boolean LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C0SYU
    public final void LIZLLL() {
        LJII();
        this.LJIIL = true;
        if (this.LJIILJJIL) {
            return;
        }
        if (this.LIZJ.showStrategy != 1 || this.LJIILIIL) {
            LJIIJ();
        }
    }

    @Override // X.C0SYU
    public final boolean LJ() {
        return this.LJIILL;
    }

    @Override // X.C0SYU
    public final long LJFF() {
        LJII();
        return this.LIZJ.delayTimes;
    }

    @Override // X.C0SYU
    public final boolean LJI() {
        return this.LIZJ.loadMode == 1;
    }

    public final void LJII() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        this.LJIIIIZZ.LIZIZ(this.LIZ, this.LIZJ);
    }

    public final List<String> LJIIIIZZ() {
        return (List) this.LJIJ.getValue();
    }

    public final void LJIIIZ(Widget widget) {
        String landscapeWidgetFunction;
        DataChannel dataChannel;
        if (this.LJIIZILJ) {
            return;
        }
        if (this.LIZIZ.LIZLLL) {
            C0SYN c0syn = this.LJII;
            if (c0syn == null) {
                return;
            } else {
                landscapeWidgetFunction = c0syn.getPortraitWidgetFunction(widget.getClass().getSimpleName());
            }
        } else {
            C0SYN c0syn2 = this.LJII;
            if (c0syn2 == null) {
                return;
            } else {
                landscapeWidgetFunction = c0syn2.getLandscapeWidgetFunction(widget.getClass().getSimpleName());
            }
        }
        if (landscapeWidgetFunction != null) {
            if (LJIIIIZZ().contains(landscapeWidgetFunction)) {
                ((List) this.LJIJI.getValue()).add(widget.getClass().getSimpleName());
            }
            if (LJIIIIZZ().contains("Toolbar") && (dataChannel = this.LIZIZ.LIZJ) != null) {
                dataChannel.Zk0(C183370Sbv.class, Boolean.TRUE);
            }
            WidgetPhaseInfo widgetPhaseInfo = this.LIZJ;
            if ((widgetPhaseInfo.showStrategy == 1 || widgetPhaseInfo.waitLastPhaseShow) && LiveInteractViewRequestLayoutOptSetting.INSTANCE.enableWidgetOpt(widget.getClass().getSimpleName())) {
                widget.interceptShowMethod = true;
            }
        }
    }

    public final void LJIIJ() {
        DataChannel dataChannel;
        this.LJIILJJIL = true;
        if (WidgetCustomLoadOptSetting.INSTANCE.enableTogetherShow()) {
            for (Widget widget : (List) this.LJIJJ.getValue()) {
                widget.interceptShowMethod = false;
                widget.show();
            }
        } else {
            int i = this.LJIIIZ;
            if (i != -1 && (dataChannel = this.LIZIZ.LIZJ) != null) {
                dataChannel.Pz1(WidgetLoadChannel.class, new 1KdD(i, true));
            }
        }
        this.LJFF.LIZ(this.LIZJ);
        if (LJIIIIZZ().contains("Toolbar")) {
            DataChannel dataChannel2 = this.LIZIZ.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C183370Sbv.class, Boolean.FALSE);
            }
            DataChannel dataChannel3 = this.LIZIZ.LIZJ;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(ToolbarCanShowEvent.class);
            }
        }
    }

    public final void LJIIJJI() {
        if (!((List) this.LJIJI.getValue()).isEmpty() || this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        this.LJFF.LIZJ(this.LIZJ);
        if (this.LJIILJJIL) {
            return;
        }
        if (!this.LJIIJ || this.LJIIL) {
            LJIIJ();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C0SYU
    public final void load() {
        Long l;
        Room room;
        Room room2;
        Room room3;
        Room room4;
        Room room5;
        Room room6;
        Room room7;
        RecyclableWidgetManager recyclableWidgetManager;
        if (this.LIZIZ.LJFF) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start load ");
            sbLIZ.append(this.LIZ);
            06Q7.LJ("WidgetPhaseLoadProcessor", C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LJIILL) {
            return;
        }
        LJII();
        this.LJFF.LIZIZ(this.LIZJ);
        this.LJIILL = true;
        RecyclableWidgetManager recyclableWidgetManager2 = this.LIZLLL;
        if ((recyclableWidgetManager2 instanceof RecyclableWidgetManager) && (recyclableWidgetManager = recyclableWidgetManager2) != null) {
            recyclableWidgetManager.addRecyclableWidgetEventListener(this.LJJI);
        }
        if ((this.LIZJ.showStrategy == 1 || this.LJIIJ) && !WidgetCustomLoadOptSetting.INSTANCE.enableTogetherShow()) {
            int iGenerateViewId = View.generateViewId();
            this.LJIIIZ = iGenerateViewId;
            ElementSpecImpl elementSpecImpl = new ElementSpecImpl(iGenerateViewId);
            elementSpecImpl.addSceneObserver(new 1KdC(this));
            this.LJIILLIIL = elementSpecImpl;
            this.LJ.registerGroup(elementSpecImpl);
            DataChannel dataChannel = this.LIZIZ.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(WidgetLoadChannel.class, new 1KdD(this.LJIIIZ, false));
            }
            if (this.LIZIZ.LJFF) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(" will together show");
                06Q7.LJ("matao-test", C753602y4.LIZIZ(sbLIZ2));
            }
        }
        for (WidgetFunctionInfo widgetFunctionInfo : this.LJIIIIZZ.LIZJ(this.LIZ, this.LIZJ.funcList)) {
            if (widgetFunctionInfo.bannedScene != null && (!r0.isEmpty())) {
                C0SYI c0syi = this.LIZIZ;
                List<String> list = widgetFunctionInfo.bannedScene;
                c0syi.getClass();
                if (list != null && !list.isEmpty()) {
                    for (String str : list) {
                        switch (str.hashCode()) {
                            case -1618089424:
                                if (!str.equals("video_live") || (room7 = c0syi.LIZIZ) == null || !0Hot.LJIIL(room7)) {
                                }
                                break;
                            case -1363386321:
                                if (!str.equals("programme_live") || !((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) {
                                }
                                break;
                            case -1336380852:
                                if (!str.equals("screen_share") || (room6 = c0syi.LIZIZ) == null || !0Hot.LJII(room6)) {
                                }
                                break;
                            case -1035774839:
                                if (!str.equals("live_studio") || (room5 = c0syi.LIZIZ) == null || !0Hot.LIZLLL(room5)) {
                                }
                                break;
                            case -871980573:
                                if (str.equals("official_activity")) {
                                    Room room8 = c0syi.LIZIZ;
                                    if ((room8 != null ? room8.getStreamType() : null) == LiveMode.OFFICIAL_ACTIVITY) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                break;
                            case 108103:
                                if (!str.equals("mic") || !((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).RL()) {
                                }
                                break;
                            case 3165170:
                                if (!str.equals("game") || (room4 = c0syi.LIZIZ) == null || !0Hot.LIZIZ(room4)) {
                                }
                                break;
                            case 93166550:
                                if (str.equals("audio")) {
                                    Room room9 = c0syi.LIZIZ;
                                    if ((room9 != null ? room9.getStreamType() : null) == LiveMode.AUDIO) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                break;
                            case 439491086:
                                if (!str.equals("third_party") || (room3 = c0syi.LIZIZ) == null || !0Hot.LJIIJ(room3)) {
                                }
                                break;
                            case 1115078005:
                                if (!str.equals("e_commerce") || (room2 = c0syi.LIZIZ) == null || !C176410SDv.LIZJ(room2)) {
                                }
                                break;
                            case 1216123935:
                                if (!str.equals("live_voice") || (room = c0syi.LIZIZ) == null || !0Hot.LJFF(room)) {
                                }
                                break;
                        }
                    }
                }
            }
            LJIIIIZZ().add(widgetFunctionInfo.funcName);
            Map<String, ? extends Map<String, Long>> map = this.LIZJ.componentDelay;
            Map<String, Long> map2 = map != null ? map.get("android") : null;
            long jLongValue = (map2 == null || (l = map2.get(widgetFunctionInfo.funcName)) == null) ? 0L : l.longValue();
            C182440SaQ c182440SaQ = new C182440SaQ(this, widgetFunctionInfo);
            if (jLongValue <= 0) {
                c182440SaQ.invoke();
            } else {
                C220500uH.LIZIZ((Handler) this.LJIJJLI.getValue(), new 0YM9(c182440SaQ), this.LJJ, jLongValue);
            }
        }
        this.LJIIZILJ = true;
        LJIIJJI();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append(" load ");
        sbLIZ3.append(LJIIIIZZ());
        06Q7.LJ("WidgetPhaseLoadProcessor", C753602y4.LIZIZ(sbLIZ3));
        this.LJFF.LIZLLL(this.LIZJ);
    }

    @Override // X.C0SYU
    public final void release() {
        RecyclableWidgetManager recyclableWidgetManager;
        ((Handler) this.LJIJJLI.getValue()).removeCallbacksAndMessages(this.LJJ);
        RecyclableWidgetManager recyclableWidgetManager2 = this.LIZLLL;
        if ((recyclableWidgetManager2 instanceof RecyclableWidgetManager) && (recyclableWidgetManager = recyclableWidgetManager2) != null) {
            recyclableWidgetManager.removeRecyclableWidgetEventListener(this.LJJI);
        }
        if (WidgetCustomLoadOptSetting.INSTANCE.enableTogetherShow()) {
            ((List) this.LJIJJ.getValue()).clear();
        } else {
            this.LJ.unregisterGroup(this.LJIILLIIL, (List) this.LJIL.getValue());
            ((List) this.LJIL.getValue()).clear();
            this.LJIIIZ = -1;
            this.LJIILLIIL = null;
        }
        LJIIIIZZ().clear();
        ((List) this.LJIJI.getValue()).clear();
    }
}
