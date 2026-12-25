package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorChannel;
import com.bytedance.android.live.publicscreen.api.NewMessageNumChannel;
import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0zjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229310zjM extends 1Bzu implements InterfaceC229120zj3 {
    public final LinkedList<ChatMessage> LJI;
    public final LinkedList<GiftMessage> LJII;
    public final DataChannel LJIIIIZZ;
    public final Context LJIIIZ;
    public final 03zJ LJIIJ;
    public 03Bu LJIIJJI;
    public InterfaceC229320zjN LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final LinearLayout LJIIZILJ;
    public final C229130zj4 LJIJ;
    public final 17YQ LJIJI;
    public final LinkedList<C229260zjH> LJIJJ;
    public boolean LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0zj4, android.view.View, java.lang.Object] */
    public C229310zjM(LinkedList linkedList, LinkedList linkedList2, DataChannel dataChannel) {
        Context contextLJIIIIZZ = 050n.LJIIIIZZ();
        super(contextLJIIIIZZ);
        this.LJI = linkedList;
        this.LJII = linkedList2;
        this.LJIIIIZZ = dataChannel;
        this.LJIIIZ = contextLJIIIIZZ;
        this.LJIIJ = new 03zJ();
        this.LJIILL = true;
        this.LJIILLIIL = true;
        this.LJIJJ = new LinkedList<>();
        0RuM.LIZ(215);
        0RuM.LIZ(36);
        this.LJIJJLI = true;
        View viewWe = 050n.LJJ() ? 00fM.we(2131569880, 00fM.gf(contextLJIIIIZZ), (ViewGroup) null) : 00fM.we(2131569879, 00fM.gf(contextLJIIIIZZ), (ViewGroup) null);
        ((1Bzu) this).LIZLLL = viewWe;
        LJII(0, 0);
        LJIIL(0, 0);
        this.LJIIZILJ = (LinearLayout) viewWe.findViewById(2131374766);
        ?? r2 = (C229130zj4) viewWe.findViewById(2131368274);
        this.LJIJ = r2;
        17YQ r0 = viewWe.findViewById(2131393766);
        this.LJIJI = r0;
        r0.M(false, dataChannel, (1Btg) null);
        r2.LLJJIJIIJIL = this;
        r2.LLJJLIIIJLLLLLLLZ = dataChannel;
        dataChannel.Ra3(GameBackgroundColorChannel.class, (Object) r2, new C229160zj7(r2));
        0RuM.LJI((View) r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC229120zj3
    public final void LIZ(C229260zjH c229260zjH, boolean z) {
        InterfaceC229320zjN interfaceC229320zjN;
        if (z) {
            int i = this.LJIILIIL + 1;
            this.LJIILIIL = i;
            if (i >= GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().maxCountGift && (interfaceC229320zjN = this.LJIIL) != null) {
                interfaceC229320zjN.LIZIZ();
            }
        }
        this.LJIJJ.remove(c229260zjH);
        00fM.LJJJLIIL(c229260zjH, this.LJIIZILJ);
        LJIJ();
    }

    @Override // X.InterfaceC229120zj3
    public final void LIZIZ(boolean z) {
        InterfaceC229320zjN interfaceC229320zjN;
        if (z) {
            int i = this.LJIILJJIL + 1;
            this.LJIILJJIL = i;
            if (i >= GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().maxCountChat && (interfaceC229320zjN = this.LJIIL) != null) {
                interfaceC229320zjN.LIZ();
            }
        }
        040a r1 = this.LJIJ.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        0RuM.LJI(this.LJIJ);
    }

    @Override // X.InterfaceC229120zj3
    public final boolean LIZJ() {
        return this.LJI.isEmpty() && this.LJII.isEmpty();
    }

    @Override // X.InterfaceC229120zj3
    public final boolean LJFF() {
        ChatMessage chatMessagePoll;
        Map map = 0ANd.LIZ;
        InterfaceC229320zjN interfaceC229320zjN = this.LJIIL;
        if (C30430H7a.LJJJJI(interfaceC229320zjN != null ? Boolean.valueOf(interfaceC229320zjN.LJI()) : null) || !this.LJII.isEmpty() || C30430H7a.LJJJJI((Boolean) this.LJIIIIZZ.fY(0VLM.class)) || (chatMessagePoll = this.LJI.poll()) == null) {
            return false;
        }
        this.LJIJ.K(chatMessagePoll, this.LJIILL, this.LJIILLIIL, this.LJIILJJIL, false);
        LJIILL(((Boolean) C0HDT.LLZLLLL.LIZIZ()).booleanValue());
        LJIJ();
        return true;
    }

    public final void LJI() {
        this.LJIIJ.dispose();
        C229130zj4 c229130zj4 = this.LJIJ;
        DataChannel dataChannel = c229130zj4.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.Oa3(c229130zj4);
        }
        super.LJI();
    }

    public final void LJIILL(boolean z) {
        if (z) {
            this.LJIIIIZZ.Pz1(NewMessageNumChannel.class, Integer.valueOf((((Integer) this.LJIIIIZZ.fY(NewMessageNumChannel.class)) != null ? r0.intValue() : 1) - 1));
        }
    }

    public final void LJIILLIIL(boolean z) {
        LIZIZ(false);
        Iterator<C229260zjH> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            it.next().K(false, false);
        }
        00fM.LJJJJI(this.LJIIZILJ);
        this.LJIJJ.clear();
        0RuM.LJI(this.LJIJI);
        if (z) {
            0RuM.LJI(((1Bzu) this).LIZLLL);
        }
    }

    public final void LJIIZILJ() {
        this.LJIJJLI = false;
        LJIILLIIL(true);
        if (this.LJIIJ.LJI() > 0) {
            03zJ r1 = this.LJIIJ;
            03Bu r0 = this.LJIIJJI;
            if (r0 == null) {
                r0 = null;
            }
            r1.LIZJ(r0);
        }
    }

    public final void LJIJ() {
        View view = ((1Bzu) this).LIZLLL;
        if (view != null) {
            view.measure(0, 0);
        }
        if (((1Bzu) this).LIZLLL.getMeasuredWidth() != 0) {
            LJIIL(((1Bzu) this).LIZLLL.getMeasuredWidth(), ((1Bzu) this).LIZLLL.getMeasuredHeight());
            InterfaceC229320zjN interfaceC229320zjN = this.LJIIL;
            if (interfaceC229320zjN != null) {
                ((1Bzu) this).LIZLLL.getMeasuredWidth();
                ((1Bzu) this).LIZLLL.getMeasuredHeight();
                interfaceC229320zjN.LIZLLL();
            }
        }
    }

    public final int getResId() {
        return 2131380304;
    }
}
