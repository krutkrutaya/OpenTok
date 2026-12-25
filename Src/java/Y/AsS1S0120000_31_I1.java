package Y;

import X.00IG;
import X.00IM;
import X.02y4;
import X.03SI;
import X.05wY;
import X.05xg;
import X.0p3O;
import X.C18LM;
import X.C18UV;
import X.C195W;
import X.C196N;
import X.C30841195j;
import X.C30898197o;
import X.C30904197u;
import X.RunnableC3067718zb;
import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AsS1S0120000_31_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public AsS1S0120000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS1S0120000_31_I1 asS1S0120000_31_I1, RecyclerView recyclerView, int i) {
        C18UV player;
        C18UV player2;
        C18UV player3;
        C18UV player4;
        05wY r6 = 05wY.LIZIZ;
        05xg.LIZJ(r6, "InlineCaptionFragment -> onScrollStateChanged");
        if (i != 0) {
            if (i == 1) {
                C18LM c18lm = ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZIZ;
                if (c18lm != null && (player3 = c18lm.getPlayer()) != null && player3.isPlaying()) {
                    asS1S0120000_31_I1.z1 = true;
                    C18LM c18lm2 = ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZIZ;
                    if (c18lm2 != null && (player4 = c18lm2.getPlayer()) != null) {
                        player4.pause(false);
                    }
                }
                asS1S0120000_31_I1.z2 = true;
                ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZ.C00().post((RunnableC3067718zb) ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZ.LLZL.getValue());
                return;
            }
            return;
        }
        if (asS1S0120000_31_I1.z2) {
            asS1S0120000_31_I1.z2 = false;
            InlineCaptionFragment inlineCaptionFragment = ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZ.y00().LIZ.LIZ;
            inlineCaptionFragment.C00().removeCallbacksAndMessages(inlineCaptionFragment.LLZL.getValue());
            C196N c196n = ((C30841195j) asS1S0120000_31_I1.l0).LIZIZ.LJJIJIIJIL;
            if (c196n == null) {
                return;
            }
            int iLLJLIL = c196n.LLJLIL();
            if (iLLJLIL != -1) {
                C195W c195w = ((C30841195j) asS1S0120000_31_I1.l0).LIZIZ;
                EditCaptionScene.HighLightLayoutManager highLightLayoutManager = c195w.LJJIJIL;
                if (highLightLayoutManager != null) {
                    highLightLayoutManager.smoothScrollToPosition(c195w.LJII, new 00IM(), iLLJLIL);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InlineCaptionFragment -> position = ");
                sbLIZ.append(iLLJLIL);
                sbLIZ.append(", seekPosition = ");
                CaptionUtterance captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(iLLJLIL, c196n.LL);
                sbLIZ.append(captionUtterance != null ? Long.valueOf(captionUtterance.LIZJ()) : null);
                05xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ));
                C18LM c18lm3 = ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZIZ;
                if (c18lm3 != null && (player2 = c18lm3.getPlayer()) != null) {
                    CaptionUtterance captionUtterance2 = (CaptionUtterance) 03SI.LJJLIIIJ(iLLJLIL, c196n.LL);
                    player2.lw(30000 + ((captionUtterance2 != null ? captionUtterance2.LIZJ() : 0L) * 1000), 0p3O.LIZ);
                }
            }
            if (asS1S0120000_31_I1.z1) {
                asS1S0120000_31_I1.z1 = false;
                C18LM c18lm4 = ((C30841195j) asS1S0120000_31_I1.l0).LIZ.LIZIZ;
                if (c18lm4 == null || (player = c18lm4.getPlayer()) == null) {
                    return;
                }
                player.LLJILLL(false);
            }
        }
    }

    public static final void LJJIIZI$1(AsS1S0120000_31_I1 asS1S0120000_31_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                EditCaptionScene editCaptionScene = (EditCaptionScene) asS1S0120000_31_I1.l0;
                if (editCaptionScene.LLLI) {
                    asS1S0120000_31_I1.z1 = true;
                }
                editCaptionScene.pause();
                asS1S0120000_31_I1.z2 = true;
                EditCaptionScene editCaptionScene2 = (EditCaptionScene) asS1S0120000_31_I1.l0;
                SafeHandler safeHandler = editCaptionScene2.LLLJL;
                (safeHandler != null ? safeHandler : null).post((RunnableC3067718zb) editCaptionScene2.LLLFFI.getValue());
                return;
            }
            return;
        }
        if (asS1S0120000_31_I1.z2) {
            asS1S0120000_31_I1.z2 = false;
            EditCaptionScene editCaptionScene3 = (EditCaptionScene) asS1S0120000_31_I1.l0;
            Handler handler = editCaptionScene3.LLLJL;
            if (handler == null) {
                handler = null;
            }
            handler.removeCallbacksAndMessages(editCaptionScene3.LLLFFI.getValue());
            C196N c196n = ((EditCaptionScene) asS1S0120000_31_I1.l0).LLLIIIL;
            if (c196n == null) {
                c196n = null;
            }
            int iLLJLIL = c196n.LLJLIL();
            if (iLLJLIL != -1) {
                EditCaptionScene editCaptionScene4 = (EditCaptionScene) asS1S0120000_31_I1.l0;
                RecyclerView.LayoutManager layoutManager = editCaptionScene4.LLLIIIIL;
                if (layoutManager == null) {
                    layoutManager = null;
                }
                layoutManager.smoothScrollToPosition(editCaptionScene4.LLLLLLIL(), new 00IM(), iLLJLIL);
                EditCaptionScene editCaptionScene5 = (EditCaptionScene) asS1S0120000_31_I1.l0;
                LiveData liveData = editCaptionScene5.LLLJIL;
                if (liveData == null) {
                    liveData = null;
                }
                C30904197u c30904197u = editCaptionScene5.LLLJ;
                if (c30904197u == null) {
                    c30904197u = null;
                }
                SafeHandler safeHandler2 = editCaptionScene5.LLLIIIL;
                long jLIZJ = ((CaptionUtterance) ListProtector.get((safeHandler2 != null ? safeHandler2 : null).LL, iLLJLIL)).LIZJ() + 30;
                c30904197u.getClass();
                liveData.setValue(C30898197o.LIZLLL(jLIZJ));
            }
            if (asS1S0120000_31_I1.z1) {
                asS1S0120000_31_I1.z1 = false;
                ((EditCaptionScene) asS1S0120000_31_I1.l0).LLLLZI();
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}
