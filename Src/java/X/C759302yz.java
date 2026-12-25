package X;

import X.C123000eY;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* renamed from: X.02yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759302yz implements C009W {
    public final int $t;
    public Object l0;
    public Object l1;

    public C759302yz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void dispose$0(C759302yz c759302yz) {
        C128000fM.M3((Context) c759302yz.l0).unregisterComponentCallbacks((C00CH) c759302yz.l1);
    }

    public static final void dispose$1(C759302yz c759302yz) {
        C128000fM.M3((Context) c759302yz.l0).unregisterComponentCallbacks((C00CR) c759302yz.l1);
    }

    public static final void dispose$10(C759302yz c759302yz) {
        C435901nv c435901nv = (C435901nv) ((C01X7) c759302yz.l0).getValue();
        if (c435901nv != null) {
            C435801nu c435801nu = new C435801nu(c435901nv);
            InterfaceC435701nt interfaceC435701nt = (InterfaceC435701nt) c759302yz.l1;
            if (interfaceC435701nt != null) {
                interfaceC435701nt.LIZIZ(c435801nu);
            }
            ((C01X7) c759302yz.l0).setValue(null);
        }
    }

    public static final void dispose$2(C759302yz c759302yz) {
        C009L c009l;
        C123000eY c123000eY = (C123000eY) c759302yz.l0;
        C123000eY.a aVar = (C123000eY.a) c759302yz.l1;
        c123000eY.getClass();
        C401901iR c401901iR = (C401901iR) ((C561702Jp) aVar.LIZIZ).getValue();
        if (c401901iR == null || (c009l = c401901iR.LL) == null) {
            return;
        }
        c123000eY.LJIIIIZZ.remove(c009l);
    }

    public static final void dispose$3(C759302yz c759302yz) {
        C123000eY c123000eY = (C123000eY) c759302yz.l0;
        c123000eY.LJIIIIZZ.remove((C123000eY.d) c759302yz.l1);
    }

    public static final void dispose$4(C759302yz c759302yz) {
        C122500eT c122500eT = (C122500eT) c759302yz.l0;
        c122500eT.LIZ.LJIIL((C401601iO) c759302yz.l1);
    }

    public static final void dispose$5(C759302yz c759302yz) {
        C123000eY c123000eY = (C123000eY) c759302yz.l0;
        c123000eY.LJIIIZ.remove((C123000eY) c759302yz.l1);
    }

    public static final void dispose$6(C759302yz c759302yz) {
        ((LiveData) c759302yz.l0).removeObserver((Observer) c759302yz.l1);
    }

    public static final void dispose$7(C759302yz c759302yz) {
        C239600xM c239600xM = (C239600xM) c759302yz.l0;
        View view = (View) c759302yz.l1;
        int i = c239600xM.LJIJI - 1;
        c239600xM.LJIJI = i;
        if (i == 0) {
            C282101Ab.LJIILIIL(view, null);
            q0.LJJII(view, null);
            view.removeOnAttachStateChangeListener(c239600xM.LJIJJ);
        }
    }

    public static final void dispose$8(C759302yz c759302yz) {
        ((C470201tS) c759302yz.l0).LIZJ.LJIIJ(c759302yz.l1);
    }

    public static final void dispose$9(C759302yz c759302yz) {
        ((C01NM) c759302yz.l0).LIZJ.remove((Function1) c759302yz.l1);
    }

    @Override // X.C009W
    public final void dispose() {
        switch (this.$t) {
            case 0:
                dispose$0(this);
                break;
            case 1:
                dispose$1(this);
                break;
            case 2:
                dispose$2(this);
                break;
            case 3:
                dispose$3(this);
                break;
            case 4:
                dispose$4(this);
                break;
            case 5:
                dispose$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                dispose$6(this);
                break;
            case 7:
                dispose$7(this);
                break;
            case 8:
                dispose$8(this);
                break;
            case 9:
                dispose$9(this);
                break;
            case 10:
                dispose$10(this);
                break;
        }
    }
}
