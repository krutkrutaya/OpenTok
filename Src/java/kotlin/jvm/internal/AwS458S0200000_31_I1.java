package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0304;
import X.030D;
import X.038Y;
import X.03Tx;
import X.046Z;
import X.046g;
import X.047M;
import X.0AG4;
import X.0HxC;
import X.0I59;
import X.0cG1;
import X.0oZR;
import X.AbstractC2987118mb;
import X.C0yCR;
import X.C18MQ;
import X.C18NB;
import X.C19QG;
import X.C19QI;
import X.C28173180t;
import X.C2881318Pj;
import X.C3137219Pu;
import X.C3144119Sl;
import X.InterfaceC269170xsb;
import android.graphics.PointF;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS458S0200000_31_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS458S0200000_31_I1(046g r3, C18NB c18nb, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c18nb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS458S0200000_31_I1(CurveSpeedEditFragment curveSpeedEditFragment, 0cG1 r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = curveSpeedEditFragment;
        this.l1 = r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* bridge */ /* synthetic */ Object invoke$0(AwS458S0200000_31_I1 awS458S0200000_31_I1, Object obj, Object obj2, Object obj3) {
        Pair pair;
        TextView textView;
        float f;
        float fFloatValue = ((Number) obj).floatValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (iIntValue >= 0) {
            View contentView = ((PopupWindow) ((CurveSpeedEditFragment) awS458S0200000_31_I1.l0).LLLLIL.getValue()).getContentView();
            if (contentView != null && (textView = (TextView) contentView.findViewById(2131398790)) != null) {
                0cG1 r9 = (0cG1) awS458S0200000_31_I1.l1;
                Locale locale = Locale.ENGLISH;
                Object[] objArr = new Object[1];
                if (iIntValue <= ((ArrayList) r9.LLJJIJI).size() - 1) {
                    r9.LJ((PointF) ListProtector.get(r9.LLJJIJI, iIntValue), r9.LLJJIJIL);
                    f = r9.LLJJIJIL.y;
                } else {
                    f = 1.0f;
                }
                objArr[0] = Float.valueOf(f);
                textView.setText(00fM.l4(locale, "%.1fx", Arrays.copyOf(objArr, 1)));
            }
            if (zBooleanValue) {
                0cG1 r1 = (0cG1) awS458S0200000_31_I1.l1;
                if (iIntValue <= ((ArrayList) r1.LLJJIJI).size() - 1) {
                    PointF pointF = (PointF) ListProtector.get(r1.LLJJIJI, iIntValue);
                    pair = new Pair(Float.valueOf(pointF.x), Float.valueOf(pointF.y));
                } else {
                    pair = new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f));
                }
                CurveSpeedEditFragment curveSpeedEditFragment = (CurveSpeedEditFragment) awS458S0200000_31_I1.l0;
                ((AbstractC2987118mb) curveSpeedEditFragment.LLLLIL.getValue()).LJJIJIIJIL(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), curveSpeedEditFragment.k00());
            }
        }
        ((SpeedViewModel) ((CurveSpeedEditFragment) awS458S0200000_31_I1.l0).yZ()).pausePlay();
        ((SpeedViewModel) ((CurveSpeedEditFragment) awS458S0200000_31_I1.l0).yZ()).seekToFromSegDelta(fFloatValue, false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS458S0200000_31_I1 awS458S0200000_31_I1, Object obj, Object obj2, Object obj3) {
        RuntimeException runtimeException;
        String strLIZ;
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        String str = (String) obj3;
        if (((046Z) awS458S0200000_31_I1.l0).isActive()) {
            if (!zBooleanValue2) {
                AVMusic aVMusic = ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ.LJ;
                int i = (aVMusic == null || !aVMusic.isPgc()) ? 0 : 1;
                C19QG c19qg = ((C18NB) awS458S0200000_31_I1.l1).LIZ;
                AwemeDraft awemeDraft = c19qg.LIZLLL;
                IDraftListener iDraftListener = c19qg.LJFF;
                C3137219Pu.LIZ(awemeDraft);
                p.LJIL.LJFF().LJIILJJIL().LJ(new C3144119Sl(awemeDraft, new 0oZR("DraftEditHelper", 2)));
                if (iDraftListener != null) {
                    iDraftListener.onUpdated(new IDraftListener.UpdateParams(awemeDraft, false));
                }
                0AG4 r7 = new 0AG4();
                r7.LJ("enter_from", "enter_personal_homepage");
                r7.LJ(C0yCR.LLLFFI, awemeDraft.LIZ());
                r7.LJ("user_id", p.LJIIZILJ.getCurrentUser().getUid());
                r7.LIZ(i, "delete_cause");
                047M.LJIIZILJ("delete_draft_unavailable_sound", r7.LIZ);
                C3137219Pu.LIZ(((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ);
                ((Keva) C19QI.LIZIZ.getValue()).storeBoolean(((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ.LIZ(), false);
            }
            if (C28173180t.LIZ() && zBooleanValue && C2881318Pj.LJII(((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ.LJII)) {
                IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
                if (iMusicExternalService == null || (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) == null) {
                    strLIZ = null;
                } else {
                    AwemeDraft awemeDraft2 = ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ;
                    String str2 = awemeDraft2.LJII;
                    AVMusic aVMusic2 = awemeDraft2.LJ;
                    Integer numValueOf = aVMusic2 != null ? Integer.valueOf(aVMusic2.musicType) : null;
                    AwemeDraft awemeDraft3 = ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ;
                    String str3 = awemeDraft3.LJJJJIZL.shootWay;
                    String strLIZLLL = 0HxC.LIZLLL(awemeDraft3);
                    AwemeDraft awemeDraft4 = ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ;
                    int i2 = awemeDraft4.LJJJJIZL.recordMode;
                    AVMusic aVMusic3 = awemeDraft4.LJ;
                    strLIZ = interfaceC269170xsbLIZJ.LIZ(str2, i2, "draft_restore", str3, numValueOf, strLIZLLL, "", aVMusic3 != null ? aVMusic3.getResolvedUrlKey(awemeDraft4.LJII) : null);
                }
                if (03Tx.LIZ(strLIZ)) {
                    ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ.LJII = strLIZ;
                }
            }
            AVMusic aVMusic4 = ((C18NB) awS458S0200000_31_I1.l1).LIZ.LJ.LJ;
            ((Keva) C19QI.LIZJ.getValue()).storeBoolean(aVMusic4 != null ? aVMusic4.getMusicId() : null, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            ((C18NB) awS458S0200000_31_I1.l1).getClass();
            sbLIZ.append("DraftMusicRestoreHandler");
            sbLIZ.append(" ; restore done ... ; isMusicLegal : ");
            sbLIZ.append(zBooleanValue2);
            sbLIZ.append(" ; errorMsg : ");
            sbLIZ.append(str);
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            046Z r8 = (046Z) awS458S0200000_31_I1.l0;
            DraftFileRestoreResult[] draftFileRestoreResultArr = new DraftFileRestoreResult[1];
            C18NB c18nb = (C18NB) awS458S0200000_31_I1.l1;
            Integer num = !zBooleanValue2 ? 2131834580 : null;
            boolean z = !zBooleanValue;
            int i3 = zBooleanValue2 ? 0 : -3000;
            if (str == null || str.length() == 0) {
                runtimeException = null;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                ((C18NB) awS458S0200000_31_I1.l1).getClass();
                sbLIZ2.append("DraftMusicRestoreHandler");
                sbLIZ2.append(" ; restoreFailed , ");
                sbLIZ2.append(str);
                runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ2));
            }
            DraftFileRestoreException draftFileRestoreException = new DraftFileRestoreException(i3, runtimeException, "Music");
            c18nb.getClass();
            draftFileRestoreResultArr[0] = C18MQ.LIZ(c18nb, num, z, draftFileRestoreException);
            ArrayList arrayListLJ = 0304.LJ(draftFileRestoreResultArr);
            030D.constructor-impl(arrayListLJ);
            r8.resumeWith(arrayListLJ);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
