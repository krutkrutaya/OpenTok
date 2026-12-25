package X;

import Y.AObjectS90S0400000_26_I1;
import android.app.Activity;
import android.os.Message;
import android.view.View;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.filter.core.f;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.texturerender.VideoSurface;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import wyd.q0;

/* renamed from: X.0yUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C281640yUi extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(InterfaceC256290xXp interfaceC256290xXp, int i) {
        super(4);
        this.$t = i;
        this.l0 = interfaceC256290xXp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(C264940xlm c264940xlm, int i) {
        super(4);
        this.$t = i;
        this.l0 = c264940xlm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(C269550xtD c269550xtD, int i) {
        super(4);
        this.$t = i;
        this.l0 = c269550xtD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(C269910xtn c269910xtn, int i) {
        super(4);
        this.$t = i;
        this.l0 = c269910xtn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(C269930xtp c269930xtp, int i) {
        super(4);
        this.$t = i;
        this.l0 = c269930xtp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(f fVar, int i) {
        super(4);
        this.$t = i;
        this.l0 = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(w0 w0Var, int i) {
        super(4);
        this.$t = i;
        this.l0 = w0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281640yUi(q0 q0Var, int i) {
        super(4);
        this.$t = i;
        this.l0 = q0Var;
    }

    public static final Object invoke$0(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((InterfaceC256290xXp) c281640yUi.l0).TX2().sendEffectMsg(((Number) obj).intValue(), ((Number) obj2).longValue(), ((Number) obj3).longValue(), (String) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((C264940xlm) c281640yUi.l0).LLJJI().d52((FilterBean) obj, (EffectCategoryResponse) obj2, ((Number) obj3).intValue(), (Map) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$10(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        03DB r0 = ((q0) c281640yUi.l0).LJJI;
        EnumC266050xnZ enumC266050xnZ = EnumC266050xnZ.FILTER_ITEM_VISIBLE;
        r0.onNext(new C243520xDE(enumC266050xnZ, (EffectCategoryResponse) obj2, (FilterBean) obj, null, null, null, ((Number) obj3).intValue(), 0, 0, 0, (Map) obj4, 952));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj4).booleanValue();
        Message messageObtain = Message.obtain();
        C269450xt3 c269450xt3 = new C269450xt3((String) obj2);
        c269450xt3.LIZLLL = (String) obj;
        messageObtain.obj = c269450xt3;
        messageObtain.what = 1002;
        BPEAHandler bPEAHandler = ((C269550xtD) c281640yUi.l0).LJII;
        if (bPEAHandler != null) {
            00fM.LJLIIIL(bPEAHandler, messageObtain);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj4).intValue();
        Message messageObtain = Message.obtain();
        C269450xt3 c269450xt3 = new C269450xt3((String) obj2, iIntValue);
        c269450xt3.LIZLLL = (String) obj;
        messageObtain.obj = c269450xt3;
        messageObtain.what = 1002;
        BPEAHandler bPEAHandler = ((C269550xtD) c281640yUi.l0).LJII;
        if (bPEAHandler != null) {
            00fM.LJLIIIL(bPEAHandler, messageObtain);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((C264940xlm) c281640yUi.l0).LLJJI().d52((FilterBean) obj, (EffectCategoryResponse) obj2, ((Number) obj3).intValue(), (Map) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$3(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((f) c281640yUi.l0).LLJJ().d52((FilterBean) obj, (EffectCategoryResponse) obj2, ((Number) obj3).intValue(), (Map) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((f) c281640yUi.l0).LLJJ().VR0((FilterBean) obj, (EffectCategoryResponse) obj2, ((Number) obj3).intValue(), (Map) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$5(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        Effect effect = (Effect) obj;
        List<C212420wP4> list = (List) obj2;
        List<C212420wP4> list2 = (List) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        if (DiyPropParser.LIZIZ(effect)) {
            C214410wSH.LIZ.getClass();
            C214410wSH.LIZIZ(effect, list2);
            ((w0) c281640yUi.l0).LLLZIIL = list2.size();
        } else {
            C269450xt3 c269450xt3 = new C269450xt3();
            if (C213260wQQ.LIZ() && effect != null) {
                c269450xt3.LIZIZ(effect.getSdkExtra());
            }
            if (zBooleanValue) {
                LiveEvent<Pair<Integer, Boolean>> liveEventED1 = ((w0) c281640yUi.l0).getCameraApiComponent().ED1();
                w0 w0Var = (w0) c281640yUi.l0;
                w0Var.getLifecycleOwner();
                liveEventED1.LIZ(w0Var, new AObjectS90S0400000_26_I1((w0) c281640yUi.l0, list, list2, c269450xt3, 2));
            } else {
                ((w0) c281640yUi.l0).da(list, list2, c269450xt3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        ((w0) c281640yUi.l0).LLJJJIL.getAudioController().LIZIZ(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue(), ((Boolean) obj4).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$7(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        Effect effect = (Effect) obj;
        String str = (String) obj2;
        String str2 = (String) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        if (DiyPropParser.LIZIZ(effect)) {
            if (zBooleanValue) {
                C214410wSH c214410wSH = C214410wSH.LIZ;
                C214430wSJ c214430wSJ = new AbstractC214440wSK() { // from class: X.0wSJ
                    {
                        UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Preview;
                    }
                };
                c214410wSH.getClass();
                C214410wSH.LIZ(effect, str2, c214430wSJ);
            } else {
                C213910wRT c213910wRTLJIIIIZZ = DiyPropParser.LJIIIIZZ(effect);
                if (c213910wRTLJIIIIZZ != null && c213910wRTLJIIIIZZ.LIZIZ && str.length() == 0) {
                    C214410wSH c214410wSH2 = C214410wSH.LIZ;
                    C214430wSJ c214430wSJ2 = new AbstractC214440wSK() { // from class: X.0wSJ
                        {
                            UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Preview;
                        }
                    };
                    c214410wSH2.getClass();
                    C214410wSH.LIZ(effect, str2, c214430wSJ2);
                } else {
                    C214410wSH c214410wSH3 = C214410wSH.LIZ;
                    C214450wSL c214450wSL = C214450wSL.LIZIZ;
                    c214410wSH3.getClass();
                    C214410wSH.LIZ(effect, str2, c214450wSL);
                }
            }
            ((w0) c281640yUi.l0).LLLZIIL = 1;
        } else {
            C269450xt3 c269450xt3 = new C269450xt3();
            if (C213260wQQ.LIZ() && effect != null) {
                c269450xt3.LIZIZ(effect.getSdkExtra());
            }
            ((w0) c281640yUi.l0).Z9(str2, str, c269450xt3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC269500xt8 interfaceC269500xt8;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C269450xt3 c269450xt3 = (C269450xt3) obj2;
        List<C212420wP4> list = (List) obj3;
        Map<C269450xt3, Integer> map = (Map) obj4;
        C269910xtn c269910xtn = (C269910xtn) c281640yUi.l0;
        View viewLJJIFFI = c269910xtn.LJJIFFI();
        if (viewLJJIFFI != null) {
            int size = map.size();
            C213910wRT c213910wRT = c269910xtn.LJIL;
            00fM.R4(viewLJJIFFI, size >= (c213910wRT != null ? c213910wRT.LIZJ : 0) ? 1.0f : 0.4f);
            InterfaceC269500xt8 interfaceC269500xt82 = c269910xtn.LJIILIIL;
            if (interfaceC269500xt82 != null) {
                interfaceC269500xt82.LJIIJJI(c269450xt3.LIZ, c269450xt3.LIZLLL, "media_tray");
            }
            InterfaceC270000xtw interfaceC270000xtw = c269910xtn.LJIILJJIL;
            if (interfaceC270000xtw != null) {
                interfaceC270000xtw.LJLJLJ(list, map);
            }
        }
        if (zBooleanValue) {
            04Qy r6 = 04Qx.LIZLLL;
            Activity activity = c269910xtn.LJIIL;
            04Qy.LIZJ(r6, activity, 00fM.k4(activity.getString(2131831378), Arrays.copyOf(new Object[]{Integer.valueOf(map.size())}, 1))).LIZ();
        }
        if (map.keySet().contains(c269450xt3) && (interfaceC269500xt8 = c269910xtn.LJIILIIL) != null) {
            String string = c269910xtn.LJIILLIIL.toString();
            Effect effect = c269910xtn.LJJIJIIJI;
            interfaceC269500xt8.LIZIZ(string, effect != null ? effect.getEffect_id() : null, list.size(), true, false, c269450xt3.LJIIJ, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C281640yUi c281640yUi, Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC269500xt8 interfaceC269500xt8;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C269450xt3 c269450xt3 = (C269450xt3) obj2;
        List list = (List) obj3;
        Map map = (Map) obj4;
        C269930xtp c269930xtp = (C269930xtp) c281640yUi.l0;
        c269930xtp.LJJIFFI().LIZ().LJFF(c269450xt3, list, map);
        if (zBooleanValue) {
            04Qy r7 = 04Qx.LIZLLL;
            Activity activity = c269930xtp.LJIIJ;
            04Qy.LIZJ(r7, activity, 00fM.k4(activity.getString(2131831378), Arrays.copyOf(new Object[]{Integer.valueOf(map.size())}, 1))).LIZ();
        }
        if (map.keySet().contains(c269450xt3) && (interfaceC269500xt8 = c269930xtp.LJIIJJI) != null) {
            String string = c269930xtp.LJIIZILJ.toString();
            Effect effect = c269930xtp.LJJIIZI;
            interfaceC269500xt8.LIZIZ(string, effect != null ? effect.getEffect_id() : null, list.size(), true, false, c269450xt3.LJIIJ, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
