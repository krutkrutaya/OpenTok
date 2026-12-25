package X;

import Y.ACListenerS101S0100000_22_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0oNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNK extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final Map<Pair<String, String>, String> LLLIZZ;
    public final 1SgD LLJJL;
    public final Function0<18wH> LLJJLIIIJLLLLLLLZ;
    public final Function0<C0oNJ> LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 03SV LLJLL;
    public 040a LLJLLIL;
    public 040a LLJLLL;
    public ReadTextEffectBean LLJZ;
    public ReadTextEffectBean LLJZIJLIL;
    public List<? extends ReadTextEffectBean> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public long LLLIIII;
    public long LLLIIIIL;
    public C0oNU LLLIIIL;
    public TuxSheet LLLIIL;
    public View LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public ObjectAnimator LLLILZJ;

    static {
        02zt r3 = new 02zt(C0oNK.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oNK.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32};
        LLLIZZ = new LinkedHashMap();
    }

    public C0oNK(1SgD r3, AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I12) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = awS512S0100000_22_I1;
        this.LLJL = awS512S0100000_22_I12;
        this.LLJLIL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r3, InterfaceC63260nYd.class, (String) null);
        03MN r0 = 03M1.LIZ;
        this.LLJLL = 03SW.LIZ(03Nw.LIZ);
        this.LLLFFI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LLJJJJJIL(C0oNK c0oNK, boolean z, boolean z2, int i, String str, int i2) {
        String str2;
        ?? r9 = z;
        if ((i2 & 1) != 0) {
            r9 = 0;
        }
        ?? r10 = z2;
        if ((i2 & 2) != 0) {
            r10 = 0;
        }
        if ((i2 & 4) != 0) {
            i = -1;
        }
        if (c0oNK.LLLIIIIL == 0 || (str2 = c0oNK.LLLFZ) == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c0oNK.LLLIIIIL;
        String str3 = c0oNK.LLLI;
        int length = str3 != null ? str3.length() : 0;
        c0oNK.LLLIIIIL = 0L;
        VideoPublishEditModel editModel = c0oNK.getEditModel();
        String strLJLIIIL = c0.LJLIIIL('\n', str, str);
        String strLJLIIIL2 = c0.LJLIIIL('\r', strLJLIIIL, strLJLIIIL);
        String strLJLIIL = c0.LJLIIL(strLJLIIIL2, "http://", strLJLIIIL2);
        String strLLFF = 05pX.LLFF(128, c0.LJLIIL(strLJLIIL, "https://", strLJLIIL));
        1Xcy.LIZ.getClass();
        0AG4 r1 = 1Xcy.LJI(editModel);
        r1.LJ("tts_id", str2);
        r1.LIZ((int) r9, "is_success");
        r1.LIZ((int) r10, "is_manual_cancel");
        r1.LIZIZ(jElapsedRealtime, "duration_ms");
        r1.LIZ(length, "text_length");
        r1.LIZ(i, "error_code");
        r1.LJ("error_message", strLLFF);
        047M.LJIIZILJ("text_image_tts_fetch_result", r1.LIZ);
    }

    public static final void LLJJL(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = i + 05Bb.LIZJ(04BV.LIZIZ(10));
        00fM.U5(view, layoutParams2);
    }

    public final void LLJJ(ReadTextEffectBean readTextEffectBean, String str, String str2, String str3) {
        boolean z = str3 == null && this.LLLII;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        if (text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            if (z) {
                LLJJIJI(true);
            }
            if (str2 != null) {
                new 02xh(str2).delete();
            }
            LLJJIII();
            LLJJJIL();
            return;
        }
        String str4 = text2ImageModel.text;
        if (!Intrinsics.LJI(str4 != null ? c0.LJLJJI(str4).toString() : null, str)) {
            if (z) {
                LLJJIJI(true);
            }
            LLJJIII();
            List<? extends ReadTextEffectBean> list = this.LLL;
            if (list != null) {
                LLJJJJ(list);
            }
            LLJJJIL();
            return;
        }
        if (str2 == null || !new 02xh(str2).isFile()) {
            if (z) {
                LLJJIJI(true);
            }
            LLJJIII();
            List<? extends ReadTextEffectBean> list2 = this.LLL;
            if (list2 != null) {
                LLJJJJ(list2);
            }
            LLJJJIL();
            Activity activity = ((Scene) this).mActivity;
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131830454);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        text2ImageModel.isTtsEnabled = true;
        text2ImageModel.ttsSpeakerId = readTextEffectBean.mSpeaker.speakreID;
        text2ImageModel.ttsVoice = C0oNX.LIZIZ(readTextEffectBean);
        text2ImageModel.ttsAudioPath = str2;
        if (str3 != null) {
            text2ImageModel.ttsApplyMode = str3;
            text2ImageModel.ttsAutoApplyScene = null;
        }
        this.LLJZ = readTextEffectBean;
        LLLIZZ.put(new Pair<>(readTextEffectBean.mSpeaker.speakreID, str), str2);
        LLJJIII();
        List<? extends ReadTextEffectBean> list3 = this.LLL;
        if (list3 != null) {
            LLJJJJ(list3);
        }
        if (z) {
            this.LLLII = false;
        }
        18wH r0 = (18wH) this.LLJJLIIIJLLLLLLLZ.invoke();
        if (r0 != null) {
            r0.LJIILJJIL(str2, z);
        }
        LLJJJIL();
    }

    public final String LLJJI() {
        String str;
        String string;
        String str2;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        String str3 = text2ImageModel.ttsSpeakerId;
        if (str3 == null || (str = text2ImageModel.text) == null || (string = c0.LJLJJI(str).toString()) == null || (str2 = text2ImageModel.ttsAudioPath) == null || !new 02xh(str2).isFile()) {
            return null;
        }
        LLLIZZ.put(new Pair<>(str3, string), str2);
        return str2;
    }

    public final void LLJJIII() {
        040a r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        this.LLLFZ = null;
        this.LLLI = null;
    }

    public final void LLJJIJI(boolean z) {
        if (this.LLLII) {
            this.LLLII = false;
            18wH r2 = (18wH) this.LLJJLIIIJLLLLLLLZ.invoke();
            if (r2 != null) {
                r2.LJFF(new AwS97S0110000_22_I1(r2, z, 4));
            }
        }
    }

    public final void LLJJIJIIJIL(ReadTextEffectBean readTextEffectBean, String str) {
        String string;
        C0oNJ c0oNJ = (C0oNJ) this.LLJL.invoke();
        boolean z = true;
        if (c0oNJ == null) {
            LLJJIJI(true);
            return;
        }
        String str2 = getEditModel().creativeModel.text2ImageModel.text;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            Activity activity = ((Scene) this).mActivity;
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131830454);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        LLJJJJJIL(this, false, false, 0, "request_replaced", 7);
        long j = this.LLLIIII + 1;
        this.LLLIIII = j;
        c0oNJ.Mp0();
        this.LLJZIJLIL = readTextEffectBean;
        if (str != null) {
            LLJJIJI(true);
        }
        String str3 = readTextEffectBean.mSpeaker.speakreID;
        Pair<String, String> pair = new Pair<>(str3, string);
        Map<Pair<String, String>, String> map = LLLIZZ;
        String str4 = (String) ((LinkedHashMap) map).get(pair);
        if (str4 == null || !new 02xh(str4).isFile()) {
            Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
            str4 = text2ImageModel.ttsAudioPath;
            if (str4 == null || !Intrinsics.LJI(text2ImageModel.ttsSpeakerId, str3) || !new 02xh(str4).isFile()) {
                if (str == null && !this.LLLII) {
                    this.LLLII = true;
                    18wH r2 = (18wH) this.LLJJLIIIJLLLLLLLZ.invoke();
                    if (r2 != null) {
                        18wM r5 = r2.LJIJ;
                        synchronized (r5.LIZ) {
                            r5.LIZJ = 0;
                            r5.LJ = false;
                            if (!r5.LIZLLL && r5.LIZIZ == 2) {
                                z = false;
                            }
                            r5.LIZLLL = z;
                        }
                        if (z) {
                            r2.LJFF(new AwS521S0100000_31_I1(r2, 162));
                        }
                    }
                }
                this.LLLFZ = readTextEffectBean.mSpeaker.speakreID;
                this.LLLI = string;
                this.LLLIIIIL = SystemClock.elapsedRealtime();
                040a r0 = this.LLJLLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJLLL = 040A.LIZLLL(this.LLJLL, (CoroutineContext) null, (040F) null, new C0oNG(this, readTextEffectBean, j, c0oNJ, null), 3);
                List<? extends ReadTextEffectBean> list = this.LLL;
                if (list != null) {
                    LLJJJJ(list);
                }
                LLJJJIL();
                040A.LIZLLL(this.LLJLL, (CoroutineContext) null, (040F) null, new C0oNI(c0oNJ, str3, readTextEffectBean, string, this, j, str, null), 3);
                return;
            }
            map.put(pair, str4);
        }
        this.LLLI = null;
        LLJJ(readTextEffectBean, string, str4, str);
    }

    public final boolean LLJJIJIL(ReadTextEffectBean readTextEffectBean, long j) {
        if (this.LLLFFI) {
            return (Intrinsics.LJI(this.LLJZIJLIL, readTextEffectBean) || Intrinsics.LJI(this.LLJZ, readTextEffectBean)) && j == this.LLLIIII;
        }
        return false;
    }

    public final void LLJJJ(boolean z) {
        if (z && this.LLJLLIL == null) {
            this.LLL = null;
            this.LLLF = false;
        }
        List<? extends ReadTextEffectBean> list = this.LLL;
        if (list != null) {
            LLJJJJLIIL(list);
            LLJJJJ(list);
        } else {
            if (this.LLJLLIL != null) {
                return;
            }
            this.LLLFF = true;
            LLJJJIL();
            this.LLJLLIL = 040A.LIZLLL(this.LLJLL, (CoroutineContext) null, (040F) null, new C0oNL(this, null), 3);
        }
    }

    public final void LLJJJIL() {
        String str;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        if (!0NrB.LIZ() || text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            View view = this.LLLIILIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            ObjectAnimator objectAnimator = this.LLLILZJ;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLLILZJ = null;
            TuxIconView tuxIconView = this.LLLIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = this.LLLILZ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        boolean z = text2ImageModel.isTtsEnabled && (str = text2ImageModel.ttsAudioPath) != null && new 02xh(str).isFile();
        boolean z2 = this.LLLFZ != null || (this.LLLFF && !z && text2ImageModel.isTtsEnabled);
        TuxIconView tuxIconView3 = this.LLLIL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, z2 ? 8 : 0);
            tuxIconView3.setIconRes(z ? 2130775147 : 2130775145);
        }
        TuxIconView tuxIconView4 = this.LLLILZ;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, z2 ? 0 : 8);
            if (!z2) {
                ObjectAnimator objectAnimator2 = this.LLLILZJ;
                if (objectAnimator2 != null) {
                    objectAnimator2.cancel();
                }
                this.LLLILZJ = null;
                00fM.hc(tuxIconView4, 0.0f);
                return;
            }
            if (this.LLLILZJ == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView4, (Property<TuxIconView, Float>) View.ROTATION, 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(1);
                objectAnimatorOfFloat.setRepeatCount(-1);
                00fM.te(objectAnimatorOfFloat);
                this.LLLILZJ = objectAnimatorOfFloat;
            }
        }
    }

    public final void LLJJJJ(List<? extends ReadTextEffectBean> list) {
        String str;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        C0oNU c0oNU = this.LLLIIIL;
        if (c0oNU != null) {
            String str2 = text2ImageModel.ttsSpeakerId;
            if (str2 == null || !text2ImageModel.isTtsEnabled || (str = text2ImageModel.ttsAudioPath) == null || !new 02xh(str).isFile()) {
                str2 = null;
            }
            String str3 = this.LLLFZ;
            List<? extends ReadTextEffectBean> list2 = c0oNU.LLJJIJIIJIL;
            String str4 = c0oNU.LLJJIJIL;
            String str5 = c0oNU.LLJJJ;
            c0oNU.LLJJIJIIJIL = list;
            c0oNU.LLJJIJIL = str2;
            c0oNU.LLJJJ = str3;
            if (list2 != list) {
                c0oNU.notifyDataSetChanged();
                return;
            }
            if (Intrinsics.LJI(str4, str2) && Intrinsics.LJI(str5, str3)) {
                return;
            }
            07gV r1 = new 07gV();
            r1.add(0);
            c0oNU.LLJLIL(str4, r1);
            c0oNU.LLJLIL(str2, r1);
            c0oNU.LLJLIL(str5, r1);
            c0oNU.LLJLIL(str3, r1);
            Iterator it = r1.build().iterator();
            while (it.hasNext()) {
                c0oNU.notifyItemChanged(((Number) it.next()).intValue(), "state");
            }
        }
    }

    public final void LLJJJJLIIL(List<? extends ReadTextEffectBean> list) {
        Object next;
        String str;
        List imageList;
        if (this.LLLF) {
            return;
        }
        if (getEditModel().creativeModel.text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            this.LLLF = true;
            return;
        }
        ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && imageList.size() > 1) {
            this.LLLF = true;
            return;
        }
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) 03SI.LJJLIIIIJ(list);
        if (readTextEffectBean == null) {
            LLJJIJI(true);
            return;
        }
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        if (text2ImageModel.isTtsEnabled) {
            String str2 = text2ImageModel.ttsSpeakerId;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ReadTextEffectBean) next).mSpeaker.speakreID, str2)) {
                        break;
                    }
                }
            }
            ReadTextEffectBean readTextEffectBean2 = (ReadTextEffectBean) next;
            if (readTextEffectBean2 != null && (str = text2ImageModel.ttsAudioPath) != null && new 02xh(str).isFile()) {
                text2ImageModel.ttsVoice = C0oNX.LIZIZ(readTextEffectBean2);
                this.LLJZ = readTextEffectBean2;
                this.LLLF = true;
                LLJJJIL();
                return;
            }
            String str3 = text2ImageModel.ttsAudioPath;
            if (str3 == null || !new 02xh(str3).isFile()) {
                this.LLLF = true;
                LLJJIJIIJIL(readTextEffectBean, null);
                return;
            } else if (str2 != null && str2.length() != 0) {
                this.LLLF = true;
                return;
            }
        }
        if (!text2ImageModel.isTtsEnabled) {
            this.LLLF = true;
        } else {
            this.LLLF = true;
            LLJJIJIIJIL(readTextEffectBean, null);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLIL.getValue(this, LLLILZLLLI[0]);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565599, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        LLJJJJJIL(this, false, false, 0, "scene_destroyed", 7);
        this.LLLFFI = false;
        this.LLLIIII++;
        this.LLJZIJLIL = null;
        this.LLLI = null;
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C0oNJ c0oNJ = (C0oNJ) this.LLJL.invoke();
        if (c0oNJ != null) {
            c0oNJ.d93();
        }
        ObjectAnimator objectAnimator = this.LLLILZJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLILZJ = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        TuxSheet tuxSheet = this.LLLIIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        this.LLLIIL = null;
        03SW.LIZJ(this.LLJLL, (CancellationException) null);
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLIL = view.findViewById(2131396401);
        this.LLLILZ = view.findViewById(2131396402);
        View viewFindViewById = view.findViewById(2131396400);
        this.LLLIILIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 27), viewFindViewById);
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            0ykE r1 = this.LLJLILLLLZIIL;
            02zm<Object>[] r2 = LLLILZLLLI;
            LLJJL(((InterfaceC63540nZf) r1.getValue(this, r2[1])).getTopMargin(), view2);
            ((InterfaceC63540nZf) this.LLJLILLLLZIIL.getValue(this, r2[1])).BP1(this, new AwS363S0200000_22_I1(this, view2, 116));
        }
        LLJJJIL();
        if (!0NrB.LIZ() || getEditModel().creativeModel.text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            return;
        }
        18wH r0 = (18wH) this.LLJJLIIIJLLLLLLLZ.invoke();
        this.LLLII = r0 != null && r0.LJIIIZ();
        LLJJJ(false);
    }
}
