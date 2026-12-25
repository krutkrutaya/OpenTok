package com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0NAY;
import X.0ykD;
import X.0zd3;
import X.18gJ;
import X.1SgD;
import X.C0p59;
import X.C81900o9p;
import X.C97930oom;
import X.InterfaceC95590ol0;
import a1m.a;
import a1m.b;
import android.os.Bundle;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;
import nvm.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NavInlineCaptionFragment extends InlineCaptionFragment implements 0NAY {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogZjHELIOSEpMTt9KyQ8PSY8JjZiICE/ISspZzo6ZgstPwY9JCwiLAwyODElJiEVOiQrJCo9PA==";
    public static final /* synthetic */ 02zm<Object>[] m;
    public final 1SgD i;
    public final 0ykD j;
    public final 0ykD k;
    public boolean l;

    static {
        02zt r3 = new 02zt(NavInlineCaptionFragment.class, "editProApi", "getEditProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NavInlineCaptionFragment.class, "epAdjustCanvasApi", "getEpAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        r4.getClass();
        m = new 02zm[]{r3, r32};
    }

    public NavInlineCaptionFragment(1SgD r11, a aVar, String str, C0p59 c0p59, Effect effect, boolean z) {
        super(aVar, str, true, (NLETrackSlot) null, c0p59, (Effect) null, effect, z);
        this.i = r11;
        this.j = 0zd3.LIZIZ(r11, InterfaceC95590ol0.class, (String) null);
        this.k = 0zd3.LIZIZ(r11, 18gJ.class, (String) null);
    }

    public final void HZ() {
        View viewFindViewById;
        super.HZ();
        if (((InlineCaptionFragment) this).LLLLLLZZ) {
            02LM activity = getActivity();
            if (activity != null && (viewFindViewById = activity.findViewById(2131371125)) != null) {
                00fM.R4(viewFindViewById, 0.0f);
            }
            InterfaceC95590ol0 interfaceC95590ol0 = (InterfaceC95590ol0) this.j.getValue(this, m[0]);
            if (interfaceC95590ol0 != null) {
                interfaceC95590ol0.wi();
            }
        }
    }

    public final boolean L00() {
        return false;
    }

    public final void P00() {
        super.P00();
        R00();
    }

    public final void R00() {
        if (this.l) {
            return;
        }
        this.l = true;
        c cVar = C81900o9p.LIZ;
        int iLIZ = cVar.getInt("before_caption_control_height", -1);
        if (iLIZ < 0 && getContext() != null) {
            iLIZ = C97930oom.LIZ();
        }
        cVar.LIZIZ("before_caption_control_height", -1);
        if (iLIZ < 0) {
            return;
        }
        C81900o9p.LJFF(iLIZ);
        cVar.LJ("sync_control_height_when_enter_ep", true);
        if (((InlineCaptionFragment) this).LLLLLLZZ) {
            return;
        }
        0ykD r1 = this.k;
        02zm<Object>[] r2 = m;
        18gJ r12 = (18gJ) r1.getValue(this, r2[1]);
        if (r12 != null) {
            r12.pA0(iLIZ, true, (Function0) null);
        }
        18gJ r0 = (18gJ) this.k.getValue(this, r2[1]);
        if (r0 != null) {
            r0.x02();
        }
    }

    public final 1SgD getDiContainer() {
        return this.i;
    }

    public final boolean nZ() {
        return false;
    }

    public final TextStickerData o00(Utterance utterance, 02LM r3, Effect effect, Effect effect2) {
        return b.LJII(utterance, r3, false, effect, effect2);
    }

    public final void onActivityCreated(Bundle bundle) {
        F00().LIZIZ();
        super.onActivityCreated(bundle);
    }
}
