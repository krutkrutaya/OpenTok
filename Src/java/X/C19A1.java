package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19A1 extends 0oTo<C30957199v, C19A4> {
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public C2949718gZ LLLII;
    public final 02zH LLLIIII;
    public final float LLLIIIIL;
    public final int LLLIIIL;
    public final 02zH LLLIIL;
    public final 1TBZ LLLIILIL;
    public final 02zH LLLIL;
    public ViewGroup LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    public C19A1(1SgD r3, Activity activity) {
        super(r3);
        this.LLLFZ = activity;
        this.LLLI = r3;
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 418));
        this.LLLIIIIL = 4.0f;
        this.LLLIIIL = 1CHk.LIZ(16.0f);
        this.LLLIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(310));
        this.LLLIILIL = new 1TBZ();
        this.LLLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(311));
        this.LLLILZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(309));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 417));
    }

    public final void LLJI(boolean z) {
        1TBZ r1 = this.LLLIILIL;
        View view = ((1TBq) r1).LIZ;
        if (view != null) {
            r1.LJFF(view, z);
        }
    }

    public final C19BE LLL() {
        return (C19BE) this.LLLIIL.getValue();
    }

    public final C2949718gZ LLLFF() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131401658);
            this.LLLII = (C2949718gZ) callbackFindViewById;
        }
        return (C2949718gZ) callbackFindViewById;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(((Boolean) this.LLLILZJ.getValue()).booleanValue() ? 2131558818 : 2131558817, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        LLL().onDestroy();
        1TBZ r1 = this.LLLIILIL;
        if (((1TBq) r1).LIZ != null) {
            r1.LJIIIIZZ();
        }
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLILZ = view instanceof ViewGroup ? (ViewGroup) view : null;
        View viewLJIIIIZZ = LLL().LJIIIIZZ(requireSceneContext(), new LinearLayoutManager(requireSceneContext(), 0, false), new 00IC() { // from class: X.19A7
        });
        viewLJIIIIZZ.setClipToPadding(false);
        int i = this.LLLIIIL;
        viewLJIIIIZZ.setPadding(i, 0, i, 0);
        ViewGroup.LayoutParams layoutParams = this.LLLILZ instanceof FrameLayout ? new FrameLayout.LayoutParams(-1, -1) : new ViewGroup.LayoutParams(-1, -1);
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup != null) {
            viewGroup.addView(viewLJIIIIZZ, layoutParams);
        }
        LLL().LIZJ(new 1TBt(((Boolean) this.LLLILZJ.getValue()).booleanValue()));
        LLL().LJIIL((InterfaceC3107619Ek) this.LLLILZLLLI.getValue());
        1TBZ r1 = this.LLLIILIL;
        ((1TBq) r1).LJ.LJ = true;
        ((1TBq) r1).LJFF = false;
        this.LLLIILIL.LJII(viewLJIIIIZZ, new 0ob5() { // from class: X.19A2
            public final void LIZ(int i2, List<Integer> list) {
                ((C19A4) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ(i2, list);
            }
        });
        C19A8 c19a8 = (C19A8) this.LLLIL.getValue();
        Context contextRequireSceneContext = requireSceneContext();
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 411);
        c19a8.getClass();
        C19A6 c19a6 = new C19A6(contextRequireSceneContext);
        c19a6.LIZJ = awS521S0100000_31_I1;
        c19a8.LIZ = c19a6;
        C2949718gZ c2949718gZLLLFF = LLLFF();
        if (c2949718gZLLLFF != null) {
            c2949718gZLLLFF.setLoadingTip(getString(2131864810));
        }
        C2949718gZ c2949718gZLLLFF2 = LLLFF();
        if (c2949718gZLLLFF2 != null) {
            c2949718gZLLLFF2.setErrorTip(getString(2131864809));
        }
        C2949718gZ c2949718gZLLLFF3 = LLLFF();
        if (c2949718gZLLLFF3 != null) {
            c2949718gZLLLFF3.setOnRetryClick(new AwS552S0100000_31_I1(this, 240));
        }
        if (0ob6.LIZ()) {
            InterfaceC2910618aG interfaceC2910618aG = (InterfaceC2910618aG) this.LLLIIII.getValue();
            if (interfaceC2910618aG != null) {
                interfaceC2910618aG.Lf2(true);
            }
            ViewGroup viewGroup2 = this.LLLILZ;
            if (viewGroup2 != null) {
                C2951618gs.LIZ(viewGroup2, this.LLLIIIIL);
            }
        }
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        if (videoPublishEditModelLLJZIJLIL != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, videoPublishEditModelLLJZIJLIL.getCreationId());
            r2.LJ("scene_from", "editor_pro");
            r2.LIZ(videoPublishEditModelLLJZIJLIL.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
            047M.LJIIZILJ("click_voice_effect", r2.LIZ);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199z
            public final Object get(Object obj) {
                return ((C30957199v) obj).LIZ;
            }
        }, new AwS552S0100000_31_I1(this, 243));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199x
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30957199v) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 244));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199y
            public final Object get(Object obj) {
                return Boolean.valueOf(((C30957199v) obj).LIZJ);
            }
        }, new AwS552S0100000_31_I1(this, 245));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.199w
            public final Object get(Object obj) {
                return Integer.valueOf(((C30957199v) obj).LIZLLL);
            }
        }, new AwS552S0100000_31_I1(this, 239));
    }
}
