package X;

import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.app.Application;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.ArrayList;

/* renamed from: X.1WfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248571WfV extends 036A {
    public static final /* synthetic */ int LLJLLL = 0;
    public final Effect LL;
    public final 0xZR LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public 033s LLJJJIL;
    public 030b LLJJJJ;
    public 0Axs LLJJJJJIL;
    public VideoViewComponent LLJJJJLIIL;
    public TextView LLJJL;
    public Video LLJJLIIIJLLLLLLLZ;
    public C248601WfY LLJL;
    public Handler LLJLIL;
    public AppCompatTextView LLJLILLLLZIIL;
    public AppCompatTextView LLJLL;
    public View LLJLLIL;

    public C248571WfV(02nn r2, Effect effect, 0xZR r4, boolean z, boolean z2, boolean z3) {
        super(r2, 2131886449);
        this.LL = effect;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public static void LJJLIIIJL(036A r10, 03Iq r11) {
        Object obj;
        036A r7 = r10;
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", r7, new Object[0], "void", new 03OU(false, "()V", r11));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (036A) obj;
        }
        super.show();
    }

    public final void LJJLIIIJLJLI() {
        0xZR r0;
        VideoViewComponent videoViewComponent;
        08Jl r2 = 08Jl.LJ(this.LLJJJJJIL);
        VideoViewComponent videoViewComponent2 = new VideoViewComponent();
        this.LLJJJJLIIL = videoViewComponent2;
        videoViewComponent2.LJIILJJIL(this.LLJJJJJIL);
        this.LLJJJJLIIL.LIZ(this.LLJL);
        if (this.LLJJIJIL && (videoViewComponent = this.LLJJJJLIIL) != null) {
            videoViewComponent.LLJLIL = false;
        }
        r2.Dj(new 07XV() { // from class: X.1Wfa
            public final /* synthetic */ void LJIIL() {
            }

            public final void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
            }

            public final void LLIIII() {
                030b r1 = this.LL.LLJJJJ;
                if (r1 != null) {
                    00fM.LLFFF(0, r1);
                }
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        if (this.LLJJJJLIIL == null || (r0 = this.LLJJIJI) == null || TextUtils.isEmpty(r0.LIZIZ())) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new Video();
            VideoUrlModel videoUrlModel = new VideoUrlModel();
            videoUrlModel.setBytevc1(false);
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.LLJJIJI.LIZIZ());
            videoUrlModel.setUrlList(arrayList);
            videoUrlModel.setUrlKey(this.LLJJIJI.LIZIZ);
            String str = this.LLJJIJI.LIZIZ;
            if (str == null) {
                str = "";
            }
            videoUrlModel.setUri(str);
            this.LLJJLIIIJLLLLLLLZ.setPlayAddr(videoUrlModel);
            this.LLJJLIIIJLLLLLLLZ.setSourceId(this.LLJJIJI.LIZIZ);
        }
        LJJLIIJ(true);
        this.LLJJJJLIIL.LJIIL(this.LLJJLIIIJLLLLLLLZ);
        Handler handler = this.LLJLIL;
        if (handler != null) {
            00fM.LJJZZI(5000L, handler, new ARunnableS91S0100000_42_I1(this, 152));
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i) {
        AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
        if (appCompatTextView != null) {
            00fM.LLIL(appCompatTextView, i);
        }
        AppCompatTextView appCompatTextView2 = this.LLJLL;
        if (appCompatTextView2 != null) {
            00fM.LLIL(appCompatTextView2, i);
        }
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public final void LJJLIIJ(boolean z) {
        033s r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.B1(r1, z ? 0 : 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        Activity ownerActivity;
        VideoViewComponent videoViewComponent = this.LLJJJJLIIL;
        if (videoViewComponent != null) {
            C248601WfY c248601WfY = this.LLJL;
            if (c248601WfY != null) {
                videoViewComponent.A0(c248601WfY);
            }
            this.LLJJJJLIIL.release();
        }
        Activity ownerActivity2 = getOwnerActivity();
        if (ownerActivity2 == null || ownerActivity2.isFinishing() || (ownerActivity = getOwnerActivity()) == null || ownerActivity.isDestroyed()) {
            return;
        }
        super/*android.app.Dialog*/.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0250  */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1WfY] */
    /* JADX WARN: Type inference failed for: r0v96, types: [X.1WfY] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248571WfV.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        if (this.LL != null && this.LLJJIJIIJIL && !this.LLJJJ) {
            Application application = 04Lo.LIZ;
            04ND.LIZ.getSpService().getClass();
            0xZI r3 = 0xZH.LIZ(application, "guide");
            String str = r3.LIZ.getString("upload_pic_sticker_show", "") + this.LL.getEffectId() + ',';
            if (r3.LIZIZ == null) {
                r3.LIZIZ = r3.LIZ.edit();
            }
            r3.LIZIZ.putString("upload_pic_sticker_show", str).apply();
        }
        boolean z = 0wo5.LIZLLL(this.LL) && (0xMm.LIZIZ() || 0xMm.LIZJ());
        Scene currentScene = 04Lo.LIZ().LJIILJJIL().getCurrentScene(getOwnerActivity());
        boolean z2 = currentScene != null && 04Lo.LIZ().LJIILJJIL().LIZLLL(currentScene);
        if (!z) {
            LJJLIIIJL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGum8V5abGkmxSJEOO63DCUdwv8q+2DTv6XzmljTUuP4/Utc+cSzP9FGOyc=", (String[]) null));
        } else if (z2) {
            LJJLIIIJL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGum8V5abGkmxSJEOO63DCUdwv8q+2DTv6XzmljTUuP4/Utc+cSzP9FGOyc=", (String[]) null));
        }
    }
}
