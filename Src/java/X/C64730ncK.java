package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.PageFactory;

/* renamed from: X.0ncK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64730ncK extends 0JGm {
    public final ShortVideoContext LLJLILLLLZIIL;

    public C64730ncK(ShortVideoContext shortVideoContext) {
        this.LLJLILLLLZIIL = shortVideoContext;
    }

    public final void onActivityCreated(Bundle bundle) {
        InterfaceC64740ncL interfaceC64740ncLLIZ;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        PageFactory pageFactory = (PageFactory) PluggableExtentionKt.pluggableSpi$default(PageFactory.class, false, false, false, 14, (Object) null);
        if (pageFactory == null || (interfaceC64740ncLLIZ = pageFactory.LIZ(this.LLJLILLLLZIIL)) == null) {
            return;
        }
        interfaceC64740ncLLIZ.LIZ(this);
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m24onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(2131389268);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        frameLayout2.setId(2131389256);
        00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(frameLayout.getContext());
        frameLayout3.setId(2131389255);
        00fM.Y5(frameLayout3, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout3);
        return frameLayout;
    }
}
