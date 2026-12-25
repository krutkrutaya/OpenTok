package X;

import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xZ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257040xZ2 extends 02u0<C256790xYd, C256960xYu> {
    public View LLLFFI;
    public 1JBL LLLFZ;
    public View LLLI;
    public 05hh LLLII;
    public View LLLIIII;
    public 0323 LLLIIIIL;
    public TuxTextView LLLIIIL;
    public View LLLIIL;
    public ImageView LLLIILIL;
    public C257050xZ3 LLLILZLLLI;
    public C257140xZC LLLIZZ;
    public int LLLJ;
    public int LLLFF = 1;
    public final SafeHandler LLLIL = new SafeHandler(this);
    public final int LLLILZ = 0LLF.LIZ(128.0d);
    public final int LLLILZJ = 0LLF.LIZ(70.0d);
    public final AwS578S0100000_26_I1 LLLJIL = new AwS578S0100000_26_I1(this, 12);
    public final AwS516S0100000_26_I1 LLLJL = new AwS516S0100000_26_I1(this, 172);
    public boolean LLLL = true;
    public final C257030xZ1 LLLLII = new MessageCenter.Listener() { // from class: X.0xZ1
        public final void onMessageReceived(int i, int i2, int i3, String str) {
            if (i == 20482) {
                ((ShortVideoContext) ((C256960xYu) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke()).cameraComponentModel.duetContext.duetLayoutInfoJson = str;
            }
        }
    };
    public boolean LLLLIIIILLL = true;
    public final ARunnableS75S0100000_26_I1 LLLLIIL = new ARunnableS75S0100000_26_I1(this, 38);

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        View view = this.LLLFFI;
        if (view == null) {
            view = null;
        }
        this.LLLFZ = view.findViewById(2131371085);
        View view2 = this.LLLFFI;
        if (view2 == null) {
            view2 = null;
        }
        this.LLLI = view2.findViewById(2131371083);
        View view3 = this.LLLFFI;
        if (view3 == null) {
            view3 = null;
        }
        this.LLLII = view3.findViewById(2131371084);
        View view4 = this.LLLFFI;
        if (view4 == null) {
            view4 = null;
        }
        this.LLLIIIL = view4.findViewById(2131371087);
        View view5 = this.LLLFFI;
        if (view5 == null) {
            view5 = null;
        }
        this.LLLIIL = view5.findViewById(2131371086);
        View view6 = this.LLLFFI;
        if (view6 == null) {
            view6 = null;
        }
        ImageView imageView = (ImageView) view6.findViewById(2131371082);
        this.LLLIILIL = imageView;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setImageResource(2130971663);
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        ImageView imageView2 = this.LLLIILIL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.LJLLLL(8, imageView2);
        this.LLLJ = 300;
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYj
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJII;
            }
        }, new AwS547S0100000_26_I1(this, 147));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C256790xYd) obj).LJFF);
            }
        }, new AwS543S0100000_22_I1(this, 132));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYn
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIIL;
            }
        }, new AwS547S0100000_26_I1(this, 148));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYo
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIILIIL;
            }
        }, new AwS547S0100000_26_I1(this, 150));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYf
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJI;
            }
        }, new AwS547S0100000_26_I1(this, 131));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYp
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 132));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYX
            public final Object get(Object obj) {
                return Integer.valueOf(((C256790xYd) obj).LIZJ);
            }
        }, new AwS547S0100000_26_I1(this, 137));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYe
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LIZ;
            }
        }, new AwS547S0100000_26_I1(this, 140));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0xYh
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJ;
            }
        }, new AwS547S0100000_26_I1(this, 142));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYi
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIIIIZZ;
            }
        }, new AwS543S0100000_22_I1(this, 130));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYk
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIIIZ;
            }
        }, new AwS543S0100000_22_I1(this, 131));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYl
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIIJ;
            }
        }, new AwS547S0100000_26_I1(this, 145));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xYm
            public final Object get(Object obj) {
                return ((C256790xYd) obj).LJIIJJI;
            }
        }, new AwS547S0100000_26_I1(this, 146));
        C257050xZ3 c257050xZ3 = new C257050xZ3((ShortVideoContext) ((C256960xYu) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(), (0JeT) ((C256960xYu) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(), (C256960xYu) LLJJLIIIJLLLLLLLZ());
        this.LLLILZLLLI = c257050xZ3;
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setAdapter(c257050xZ3);
        RecyclerView recyclerView2 = this.LLLFZ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setClipToPadding(false);
        ((C256960xYu) LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke();
        View view7 = this.LLLFZ;
        HandlerHook.viewPost(view7 != null ? view7 : null, new ARunnableS75S0100000_26_I1(this, 37));
        MessageCenter.addListener(this.LLLLII);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558865, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        MessageCenter.removeListener(this.LLLLII);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFFI = requireView().findViewById(2131371088);
        this.LLLIIII = requireView().findViewById(2131396960);
        this.LLLIIIIL = requireView().findViewById(2131394119);
    }
}
