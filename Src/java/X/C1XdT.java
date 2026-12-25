package X;

import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS204S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XdT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdT extends Scene implements C0NAY, 0RqB {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 1SgD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public 031L LLJL;
    public ImageView LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 0ykE LLJLLIL;
    public final 0ykE LLJLLL;

    static {
        02zt r3 = new 02zt(C1XdT.class, "titleBarComponent", "getTitleBarComponent()Lcom/ss/android/ugc/aweme/texttoimage/toolbar/TextToImageTitleBarApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1XdT.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1XdT.class, "editContainerComponent", "getEditContainerComponent()Lcom/ss/android/ugc/aweme/texttoimage/editcontainer/TextToImageEditContainerApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1XdT.class, "avListenableActivityRegistry", "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34};
    }

    public C1XdT(1SgD r3) {
        this.LLJJL = r3;
        this.LLJLILLLLZIIL = 0zd3.LIZ(r3, C1XdS.class, (String) null);
        this.LLJLL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(r3, C1XdK.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(r3, 07vW.class, (String) null);
    }

    @Override // X.C0NAY
    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        0ykE r1 = this.LLJLLL;
        02zm<Object>[] r3 = LLJZ;
        ((07vW) r1.getValue(this, r3[3])).nk(this);
        ((C1XdK) this.LLJLLIL.getValue(this, r3[2])).eP0().observe(this, new AObserverS204S0100000_38_I1(this, 21));
        ((C1XdS) this.LLJLILLLLZIIL.getValue(this, r3[0])).getShowToast().observe(this, new AObserverS204S0100000_38_I1(this, 22));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565597, layoutInflater, viewGroup, false);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ImageView imageView;
        if (i != 4 || (imageView = this.LLJLIL) == null) {
            return true;
        }
        imageView.performClick();
        return true;
    }

    public final void onStart() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onStart();
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            ViewGroup.LayoutParams layoutParams = ((Scene) this).mView.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            Activity activity = ((Scene) this).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            marginLayoutParams.topMargin = ScreenUtils.getStatusBarHeight(activity);
            00fM.U5(((Scene) this).mView, marginLayoutParams);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String strValueOf;
        super.onViewCreated(view, bundle);
        031L r2 = view.findViewById(2131365891);
        this.LLJL = r2;
        if (r2 != null) {
            0ykE r1 = this.LLJLL;
            02zm<Object>[] r3 = LLJZ;
            if (((VideoPublishEditModel) r1.getValue(this, r3[1])).creativeModel.text2ImageModel.directToChoose) {
                strValueOf = getString(2131837815);
            } else if (!1TWK.LIZ() || Intrinsics.LJI(((VideoPublishEditModel) this.LLJLL.getValue(this, r3[1])).creativeModel.text2ImageModel.entrance, "search")) {
                031L r0 = this.LLJL;
                strValueOf = String.valueOf(r0 != null ? r0.getText() : null);
            } else {
                strValueOf = getString(2131831320);
            }
            r2.setText(strValueOf);
        }
        031L r12 = this.LLJL;
        if (r12 != null) {
            00fM.LLLLLILLIL(r12, 4);
        }
        031L r13 = this.LLJL;
        if (r13 != null) {
            r13.LJJLIIIIJ(AFwS228S0000000_38_I1.get$arr$(147));
        }
        031L r22 = this.LLJL;
        if (r22 != null) {
            r22.setEnabled(03Tx.LIZ(((VideoPublishEditModel) this.LLJLL.getValue(this, LLJZ[1])).creativeModel.text2ImageModel.text));
        }
        031L r23 = this.LLJL;
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS122S0100000_43_I1(this, 89));
        }
        ImageView imageView = (ImageView) view.findViewById(2131377910);
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            05Dm r14 = new 05Dm();
            r14.LIZ = 2130772948;
            imageView.setImageDrawable(r14.LIZ(sceneContext));
        }
        00fM.T7(imageView, new ACListenerS102S0200000_43_I1(this, imageView, 4));
        this.LLJLIL = imageView;
    }
}
