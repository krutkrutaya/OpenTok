package Y;

import X.00fM;
import X.02LM;
import X.0cgv;
import X.0neU;
import X.0oKG;
import X.1CHk;
import X.1ZRK;
import X.C18F9;
import X.C19AR;
import X.C2880018Ow;
import X.C2933818e0;
import X.C2960418iI;
import X.C2975518kj;
import X.C30717190p;
import X.C30724190w;
import X.C30764192k;
import X.C30937199b;
import X.C3131419No;
import X.C3188319dx;
import X.InterfaceC2926018ck;
import X.InterfaceC2975818km;
import android.graphics.Rect;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ATListenerS397S0100000_31_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS397S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        Map mapPreloadPoiRecommend;
        String str;
        if (motionEvent.getAction() != 0) {
            return false;
        }
        MobParam mobParamLJIIIIZZ = C3131419No.LJIIIIZZ(((q) aTListenerS397S0100000_31_I1.l0).getEditModel(), "video_post_page", "", "");
        List list = o5.LJJLIIIJLJLI(((q) aTListenerS397S0100000_31_I1.l0).getEditModel()).mediaLocationMetaDataList;
        IPoiVideoPublishService iPoiVideoPublishService = (IPoiVideoPublishService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiVideoPublishService != null && (mapPreloadPoiRecommend = iPoiVideoPublishService.preloadPoiRecommend(mobParamLJIIIIZZ, list)) != null) {
            q qVar = (q) aTListenerS397S0100000_31_I1.l0;
            GpsConsumingOptModel gpsConsumingOptModel = qVar.getEditModel().creativeModel.gpsConsumingOptModel;
            Object obj = mapPreloadPoiRecommend.get("is_hit_preload");
            gpsConsumingOptModel.hasHitPreload = obj instanceof Boolean ? (Boolean) obj : null;
            GpsConsumingOptModel gpsConsumingOptModel2 = qVar.getEditModel().creativeModel.gpsConsumingOptModel;
            Object obj2 = mapPreloadPoiRecommend.get("scenario");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "";
            }
            gpsConsumingOptModel2.scenario = str;
            GpsConsumingOptModel gpsConsumingOptModel3 = qVar.getEditModel().creativeModel.gpsConsumingOptModel;
            Object obj3 = mapPreloadPoiRecommend.get("is_location_allow");
            gpsConsumingOptModel3.locationAllowed = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        }
        ((q) aTListenerS397S0100000_31_I1.l0).getEditModel().creativeModel.gpsConsumingOptModel.page = 1L;
        return false;
    }

    public static final boolean onTouch$1(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            if (0neU.LIZ()) {
                00fM.R4(view, 0.55f);
            }
            ((InterfaceC2975818km) ((C2975518kj) aTListenerS397S0100000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIIIIZZ();
            return true;
        }
        if (action != 1 && action != 3) {
            return true;
        }
        if (0neU.LIZ()) {
            00fM.R4(view, 1.0f);
        }
        ((InterfaceC2975818km) ((C2975518kj) aTListenerS397S0100000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJII();
        return true;
    }

    public static final boolean onTouch$10(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        IPreviewService iPreviewServiceLIZ;
        InterfaceC2926018ck previewPanelApi;
        if (((DTResourcePanelFragment) aTListenerS397S0100000_31_I1.l0).mZ() && (iPreviewServiceLIZ = C18F9.LIZ()) != null && (previewPanelApi = iPreviewServiceLIZ.getPreviewPanelApi()) != null) {
            DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aTListenerS397S0100000_31_I1.l0;
            float width = ((Size) previewPanelApi.getCanvasSize().LIZJ()) != null ? r0.getWidth() : 0.0f;
            float fLIZ = 1CHk.LIZ(previewPanelApi.iI2());
            float fLIZJ = 1CHk.LIZJ(C2933818e0.LIZ());
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float f = (fLIZJ - width) / 2;
            0cgv r2 = new 0cgv(0.0f, f);
            0cgv r5 = new 0cgv(f + width, fLIZJ);
            0cgv r3 = new 0cgv(fLIZ, view.getMeasuredHeight() - dTResourcePanelFragment.wZ());
            boolean z = r2.LIZJ(Float.valueOf(rawX)) || r5.LIZJ(Float.valueOf(rawX));
            if ((0.0f <= rawY && rawY <= fLIZ) || (r3.LIZJ(Float.valueOf(rawY)) && z)) {
                if (motionEvent.getAction() == 1) {
                    dTResourcePanelFragment.FZ();
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean onTouch$11(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        ((C3188319dx) aTListenerS397S0100000_31_I1.l0).LLJJJJJIL.onNext(motionEvent);
        return true;
    }

    public static final boolean onTouch$2(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        return !((CurveSpeedFragment) aTListenerS397S0100000_31_I1.l0).LLJL;
    }

    public static final boolean onTouch$3(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                ((C2960418iI) aTListenerS397S0100000_31_I1.l0).LLJL = motionEvent.getRawY();
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                float rawY = motionEvent.getRawY();
                C2960418iI c2960418iI = (C2960418iI) aTListenerS397S0100000_31_I1.l0;
                if (rawY - c2960418iI.LLJL > c2960418iI.LLJLIL) {
                    c2960418iI.LLJLL.LJIIJ(Unit.LIZ);
                    return true;
                }
            }
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        IPreviewService iPreviewServiceLIZ;
        InterfaceC2926018ck previewPanelApi;
        Size size;
        if (((Boolean) ((C2960418iI) aTListenerS397S0100000_31_I1.l0).LLJJJJ.LIZIZ.invoke()).booleanValue() && (iPreviewServiceLIZ = C18F9.LIZ()) != null && (previewPanelApi = iPreviewServiceLIZ.getPreviewPanelApi()) != null) {
            C2960418iI c2960418iI = (C2960418iI) aTListenerS397S0100000_31_I1.l0;
            LiveState<Size> canvasSize = previewPanelApi.getCanvasSize();
            float width = (canvasSize == null || (size = (Size) canvasSize.LIZJ()) == null) ? 0.0f : size.getWidth();
            float fLIZ = 1CHk.LIZ(previewPanelApi.iI2());
            float fLIZJ = 1CHk.LIZJ(C2933818e0.LIZ());
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float f = (fLIZJ - width) / 2;
            0cgv r2 = new 0cgv(0.0f, f);
            0cgv r5 = new 0cgv(f + width, fLIZJ);
            0cgv r3 = new 0cgv(fLIZ, view.getMeasuredHeight() - (c2960418iI.u3() != null ? r0.yw1() : 0));
            boolean z = r2.LIZJ(Float.valueOf(rawX)) || r5.LIZJ(Float.valueOf(rawX));
            if ((0.0f <= rawY && rawY <= fLIZ) || (r3.LIZJ(Float.valueOf(rawY)) && z)) {
                if (motionEvent.getAction() == 1) {
                    c2960418iI.LLJLL.LJIIJ(Unit.LIZ);
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean onTouch$5(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((C19AR) ((C30937199b) aTListenerS397S0100000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIJJ.invoke(Boolean.TRUE);
            return true;
        }
        if (action != 1 && action != 3) {
            return true;
        }
        ((C19AR) ((C30937199b) aTListenerS397S0100000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIJJ.invoke(Boolean.FALSE);
        return true;
    }

    public static final boolean onTouch$6(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        ((SpeedFragment) aTListenerS397S0100000_31_I1.l0).n00().getHitRect(rect);
        ((SpeedFragment) aTListenerS397S0100000_31_I1.l0).r00().getHitRect(rect2);
        ((SpeedFragment) aTListenerS397S0100000_31_I1.l0).k00().getHitRect(rect3);
        if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            02LM activity = ((SpeedFragment) aTListenerS397S0100000_31_I1.l0).getActivity();
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131852774);
                1ZRK.LIZ(activity, 3018, creativeToastBuilder);
            }
        } else if (rect3.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        return true;
    }

    public static final boolean onTouch$7(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        C30717190p c30717190p = (C30717190p) aTListenerS397S0100000_31_I1.l0;
        C30724190w c30724190w = c30717190p.LLJLLL;
        SmartImageView smartImageView = c30717190p.LLJJJ;
        c30724190w.getClass();
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            smartImageView.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).start();
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        smartImageView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        return false;
    }

    public static final boolean onTouch$8(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            TuxIconView tuxIconView = ((C30764192k) aTListenerS397S0100000_31_I1.l0).LLJZIJLIL;
            00fM.u5(tuxIconView != null ? tuxIconView : null, 0.5f);
            ((C30764192k) aTListenerS397S0100000_31_I1.l0).LLJJI(C2880018Ow.LIZ());
            0oKG.LIZLLL(((C30764192k) aTListenerS397S0100000_31_I1.l0).LLJJIJIL());
            return true;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        TuxIconView tuxIconView2 = ((C30764192k) aTListenerS397S0100000_31_I1.l0).LLJZIJLIL;
        00fM.u5(tuxIconView2 != null ? tuxIconView2 : null, 1.0f);
        C30764192k c30764192k = (C30764192k) aTListenerS397S0100000_31_I1.l0;
        c30764192k.LLJJI(c30764192k.LLLIL);
        return true;
    }

    public static final boolean onTouch$9(ATListenerS397S0100000_31_I1 aTListenerS397S0100000_31_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                ((DTResourcePanelFragment) aTListenerS397S0100000_31_I1.l0).LLLIILIL = motionEvent.getRawY();
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                float rawY = motionEvent.getRawY();
                DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aTListenerS397S0100000_31_I1.l0;
                if (rawY - dTResourcePanelFragment.LLLIILIL > dTResourcePanelFragment.LLLIL) {
                    dTResourcePanelFragment.FZ();
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            default:
                return false;
        }
    }
}
