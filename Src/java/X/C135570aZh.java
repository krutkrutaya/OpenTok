package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S1201000_17_I1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS5S0101100_17_I1;
import kotlin.jvm.internal.AwS64S1300000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135570aZh extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public TextView LLZIL;
    public 036o LLZILL;
    public ViewStub LLZL;
    public InterfaceC130850aS5 LLZLI;
    public InterfaceC135530aZd LLZLL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public ACListenerS96S0100000_17_I1 LLZZJLIL;
    public ACListenerS96S0100000_17_I1 LLZZLLIL;
    public C131500aT8 LLZZZIL;
    public boolean a;
    public boolean LLZLLIL = true;
    public long LLZZZZ = C112700JYe.LIZIZ();
    public final 02zH b = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 180));
    public final 02zH c = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 179));
    public boolean d = true;

    public static final void LLZLLLL(MediaModel mediaModel, String str, int i, int i2, long j, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", str2);
            c82120IEo.LIZ.put("errorCode", Integer.valueOf(i2));
            c82120IEo.LIZ.put("type", str);
            c82120IEo.LIZ.put("width", Integer.valueOf(mediaModel.width));
            c82120IEo.LIZ.put("height", Integer.valueOf(mediaModel.height));
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException unused) {
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            LLZL(LLLLLLL().LIZ(), true);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        if (list == null) {
            return;
        }
        LLJZ(1008);
        LLZILL(list);
        if (z) {
            this.LLLF.setData(list);
        } else {
            this.LLLF.LLLLZ(list);
        }
        int i = this.LLLLLZL;
        if (i == 3 || i == 4) {
            C135730aZx.LIZ(list, C135800aa4.LIZ, this.LLLFF);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        if (!list.isEmpty()) {
            TextView textView = this.LLZIL;
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        if (z) {
            TextView textView2 = this.LLZIL;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
        } else {
            if (this.LLZIL == null) {
                ViewStub viewStub = this.LLZL;
                if (viewStub == null) {
                    viewStub = null;
                }
                00fM.LJLJLLL(viewStub);
                this.LLZIL = (TextView) this.LLLII.findViewById(2131383640);
            }
            TextView textView3 = this.LLZIL;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.LJLZ(0, textView3);
            TextView textView4 = this.LLZIL;
            (textView4 != null ? textView4 : null).setText(2131830007);
        }
        if (this.LLLLIIL) {
            if (C131850aTh.LIZ()) {
                this.LLLLIILLL.LIZ();
            } else {
                0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
            }
            this.LLLLIIL = false;
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LLLLLLJ()) {
            07e7.LIZIZ(new AwS5S0101100_17_I1(jCurrentTimeMillis, this, i, 0));
            return;
        }
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(jCurrentTimeMillis - this.LLLJL.longValue(), "duration");
        c0ag4.LIZ(1, "type");
        c0ag4.LJ("shoot_way", this.LLLLIL);
        c0ag4.LIZ(i, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        LLZLL(false);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        ChooseMediaExtensionKt.LIZJ(this, C135890aaD.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLZ() {
        ViewStub viewStub;
        if (this.LLLIIIIL != null || (viewStub = this.LLLIIIL) == null) {
            return;
        }
        00fM.LJLJLLL(viewStub);
        this.LLLIIIIL = this.LLLII.findViewById(2131376721);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZL(boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135570aZh.LLZL(boolean, boolean):void");
    }

    public final void LLZLI(boolean z, boolean z2, MediaModel mediaModel, int i, Function0<Unit> function0) {
        String str;
        long j;
        Function0<Unit> function0LJ = this.LLLLIILLL.LJ(function0);
        if (z) {
            str = "preview";
            j = 0;
        } else {
            str = "select";
            j = this.LLZZZZ;
        }
        ((InterfaceC136320aau) this.b.getValue()).LIZ(mediaModel, z2, j, i, this.LLLLLZL != 0, false, false, new AwS64S1300000_17_I1(mediaModel, (MediaModel) this, (C135570aZh) str, (String) function0LJ, (Function0<Unit>) 2), new AwS15S1201000_17_I1(mediaModel, this, str, i, 0));
    }

    public final void LLZLL(boolean z) {
        this.LLZLLIL = z;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(z);
        }
        this.LLLIZZ = z;
        if (this.mActivity != null) {
            ((InterfaceC136320aau) this.b.getValue()).setEnterFrom(z ? "enter_from_multi" : "enter_from_single");
        }
    }

    public final boolean LLZLLIL() {
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("forbid_init_multi_mode", false)) {
            if (this.LLZLLIL) {
                C147780atO.LIZ.getClass();
                if (!C147780atO.LIZJ()) {
                }
                return true;
            }
            C147780atO c147780atO = C147780atO.LIZ;
            int i = this.LLLLLZL;
            c147780atO.getClass();
            if (C147780atO.LIZLLL(i, false)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LLZZ(View view, MediaModel mediaModel) {
        if (mediaModel == null || view == null || this.LLZLLLL) {
            return false;
        }
        this.LLZLLLL = true;
        LLZLI(true, this.LLLLLZL != 15, mediaModel, -1, new AwS229S0300000_17_I1(this, (TikTokMediaModel) mediaModel, view, 5));
        return true;
    }

    public final boolean isEditorProReplace() {
        BaseBundle baseBundle;
        return this.LLLLLZL == 14 && (baseBundle = (BaseBundle) this.c.getValue()) != null && baseBundle.getBoolean("Key_replace_item", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0069  */
    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135570aZh.onActivityCreated(android.os.Bundle):void");
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        01hi currentScene = C037104Lo.LIZ().LJIILJJIL().getCurrentScene(requireActivity());
        int i = LLLLLLJ() ? 2131570546 : 2131570545;
        if (1Ri8.LIZ() && (currentScene instanceof C04FI)) {
            viewGroup2 = (ViewGroup) C137600acy.LIZ((C04FI) currentScene, i, this);
        } else if (C134780aYQ.LIZ() && 1Rhy.LIZIZ()) {
            Context contextRequireSceneContext = requireSceneContext();
            viewGroup2 = (ViewGroup) C026804Hp.LIZIZ(contextRequireSceneContext, i, viewGroup, false);
            PreloadContextReplaceHelper.replaceAfterInflate(viewGroup2, contextRequireSceneContext, false, viewGroup);
        } else {
            viewGroup2 = (ViewGroup) 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        this.LLLII = viewGroup2;
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131374937);
        this.LLLFF = recyclerViewFindViewById;
        recyclerViewFindViewById.setRecycledViewPool(C152240b0a.LIZ(this));
        if (LLLLLLJ()) {
            this.LLLIIIL = (ViewStub) this.LLLII.findViewById(2131402323);
            this.LLZL = (ViewStub) this.LLLII.findViewById(2131402300);
        } else {
            this.LLZIL = (TextView) this.LLLII.findViewById(2131399183);
            this.LLLIIIIL = this.LLLII.findViewById(2131401933);
        }
        int i2 = 8;
        char c = (!this.LLZLLIL || this.LLLIZZ) ? '\b' : (char) 0;
        if (!LLZLLIL() && c == 0) {
            00fM.LJLJLLL((ViewStub) this.LLLII.findViewById(2131402332));
            036o r3 = this.LLLII.findViewById(2131382854);
            this.LLZILL = r3;
            if (r3 == null) {
                r3 = null;
            }
            if (this.LLZLLIL && !this.LLLIZZ) {
                i2 = 0;
            }
            00fM.G0(r3, i2);
            036o r0 = this.LLZILL;
            (r0 != null ? r0 : null).setOnModeChangeListener(new InterfaceC135770aa1() { // from class: X.0aZo
                @Override // X.InterfaceC135770aa1
                public final void LIZ(boolean z) {
                    this.LIZ.LLLF.LLLLLLZ(z);
                    if (z) {
                        C135570aZh c135570aZh = this.LIZ;
                        ((InterfaceC136320aau) c135570aZh.b.getValue()).setEnterFrom("enter_from_multi");
                        InterfaceC130850aS5 interfaceC130850aS5 = c135570aZh.LLZLI;
                        if (interfaceC130850aS5 != null) {
                            interfaceC130850aS5.LIZ(true);
                            return;
                        }
                        return;
                    }
                    C135570aZh c135570aZh2 = this.LIZ;
                    ((InterfaceC136320aau) c135570aZh2.b.getValue()).setEnterFrom("enter_from_single");
                    InterfaceC130850aS5 interfaceC130850aS52 = c135570aZh2.LLZLI;
                    if (interfaceC130850aS52 != null) {
                        interfaceC130850aS52.LIZ(false);
                    }
                }
            });
        }
        1Hgi r1 = this.LLLFF;
        if (r1 instanceof 1Hgi) {
            r1.setFastScrollEnabled(true);
            this.LLLFF.setFastScrollListener(this.LLLLZLLIL);
        }
        LLZL(LLLLLLL().LIZ(), false);
        return this.LLLII;
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (!LLLLLLL().LIZ()) {
            LLZL(false, false);
            return;
        }
        LLZL(true, false);
        if (!LLLLLLL().LIZIZ()) {
            if (C130540aRa.LIZJ()) {
                LLJZ(1008);
            }
        } else {
            C131500aT8 c131500aT8 = this.LLZZZIL;
            if (c131500aT8 != null) {
                c131500aT8.invoke();
            }
        }
    }
}
