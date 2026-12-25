package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.TextureView;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerVideoLayout$initObserver$1$1$1$1", f = "PlayerVideoLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160010fqD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C160030fqF LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160010fqD(C160030fqF c160030fqF, int i, 03z4<? super C160010fqD> r4) {
        super(1, r4);
        this.LL = c160030fqF;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C160010fqD(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewTreeObserver viewTreeObserver;
        02xm.LIZ("PlayerVideoLayout@b176.initObserver$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C160030fqF c160030fqF = this.LL;
        boolean zLJJIIJ = 0H7a.LJJIIJ(this.LLJJIJI);
        View videoContainer = c160030fqF.getVideoContainer();
        if (videoContainer != null) {
            05Ch.LJIIIZ(videoContainer, 0, 0, 0, Integer.valueOf(zLJJIIJ ? 0 : 05Bb.LIZJ(04BV.LIZIZ(48))), false, 16);
        }
        View videoContainer2 = c160030fqF.getVideoContainer();
        if (videoContainer2 != null && (viewTreeObserver = videoContainer2.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fqE
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    ViewTreeObserver viewTreeObserver2;
                    View videoContainer3 = c160030fqF.getVideoContainer();
                    if (videoContainer3 != null && (viewTreeObserver2 = videoContainer3.getViewTreeObserver()) != null) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    View videoContainer4 = c160030fqF.getVideoContainer();
                    if (videoContainer4 != null) {
                        int width = videoContainer4.getWidth();
                        View videoContainer5 = c160030fqF.getVideoContainer();
                        if (videoContainer5 != null) {
                            int height = videoContainer5.getHeight();
                            1NsF r2 = new 1NsF(c160030fqF.getPlayerChannel().LIZ.getWidth(), c160030fqF.getPlayerChannel().LIZ.getHeight());
                            1NsF r1 = new 1NsF(width, height);
                            1NsC.LIZ(c160030fqF.getVideoTexture(), r2, r1);
                            1NsC.LIZ(c160030fqF.getCover(), r2, r1);
                            TextureView videoTexture = c160030fqF.getVideoTexture();
                            if (videoTexture != null) {
                                HandlerHook.viewPost(videoTexture, new ARunnableS67S0100000_18_I1((Object) c160030fqF, 90));
                            }
                        }
                    }
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerVideoLayout@b176.initObserver$1$1$1$1");
        return unit;
    }
}
