package com.bytedance.android.live.effect.soundeffect;

import X.00fM;
import X.030i;
import X.034Y;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.0Rzy;
import X.0SaX;
import X.0SsY;
import X.0nhk;
import X.0nrn;
import X.0sAI;
import X.0sAJ;
import X.C0z4D;
import X.C0z7Z;
import X.C0zKQ;
import X.C0zKR;
import X.C0zKV;
import X.C10I9;
import X.C155110hJo;
import X.C200000ip7;
import X.C212070ywe;
import X.C212090ywg;
import X.C216110z7o;
import X.C216180z7v;
import X.C216910zAq;
import X.C217470zCu;
import X.C220780zPn;
import X.C30430H7a;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.api.SoundEffectPanelCloseEvent;
import com.bytedance.android.live.effect.soundeffect.SoundEffectFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.SoundEffectChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SoundEffectFragment extends LiveDialogFragment implements View.OnLayoutChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4HELIOSZzw8PSsoLCk1LSY4Zxw8PSsoDCk1LSY4Dz0yLygpJzs=";
    public View LL;
    public View LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 034Y LLJJJ;
    public C10I9 LLJJJIL;
    public SoundEffectViewModel LLJJJJ;
    public C216910zAq LLJJJJJIL;
    public C220780zPn LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public final View LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364356) : null;
            this.LL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 030i MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371593) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final C10I9 NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371931) : null;
            this.LLJJJIL = (C10I9) viewFindViewById;
        }
        return (C10I9) viewFindViewById;
    }

    public final 034Y OY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390591) : null;
            this.LLJJJ = (034Y) viewFindViewById;
        }
        return (034Y) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567876);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        0sAJ r0;
        0sAI r1;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = C200000ip7.LIZ(dataChannel, SoundEffectChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        0sAJ r0;
        0sAI r1;
        super.onDismiss(dialogInterface);
        LY().removeOnLayoutChangeListener(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(SoundEffectPanelCloseEvent.class);
        }
        C216110z7o.LIZIZ(this.LLJJL, ((LiveDialogFragment) this).dataChannel, false);
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(LiveDialogStatusChannel.class, new C0zKR(false, 0, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 == null || (r0 = C200000ip7.LIZ(dataChannel3, SoundEffectChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LIZ(2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLJJLIIIJLLLLLLLZ != LY().getHeight()) {
            int height = LY().getHeight();
            this.LLJJLIIIJLLLLLLLZ = height;
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(true, height, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
            }
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        super.onViewCreated(view, bundle);
        this.LLJJL = System.currentTimeMillis();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJJJJ = 0Rzy.LJJJIL(this, SoundEffectViewModel.class, new C0z7Z(new C216180z7v((dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? 0L : room.getId()), new C0z4D()), (String) null, false);
        LY().getBackground().setAlpha(255);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131370511) : null;
            this.LLJJIJI = viewFindViewById;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 11), viewFindViewById);
        this.LLJJJJJIL = new C216910zAq(((LiveDialogFragment) this).dataChannel, this, this.LLJJJJ);
        C30430H7a.LLI(MY());
        00fM.p8(MY(), new ACListenerS106S0100000_27_I1(this, 9));
        034Y r9 = OY();
        r9.addItemDecoration(new 0nrn(5, 0, ((04jJ.LIZJ(IHostPad.class).Iz() ? (int) 050n.LIZIZ(375.0f) : 050n.LJIIZILJ()) - ((int) 050n.LIZIZ(372.0f))) / 4));
        r9.setHasFixedSize(true);
        r9.setItemAnimator(new 0nhk((int) 050n.LIZIZ(60.0f)));
        0SsY r1 = 0SsY.EFFECT_SOUND_EDITABLE;
        int i = 034Y.LLJJJJJIL;
        RecyclerView.RecycledViewPool recycledViewPoolLJFF = r9.LJFF(r1, true, (Window) null);
        if (recycledViewPoolLJFF != null) {
            recycledViewPoolLJFF.setMaxRecycledViews(0, 10);
        }
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        C30430H7a.LJLIIL(iLIZIZ, iLIZIZ, r9);
        C220780zPn c220780zPn = new C220780zPn(1, 0.0d, r9, new AwS579S0100000_27_I1(this, 1));
        this.LLJJJJLIIL = c220780zPn;
        c220780zPn.LIZJ(true);
        C216910zAq c216910zAq = this.LLJJJJJIL;
        if (c216910zAq == null) {
            c216910zAq = null;
        }
        r9.setAdapter(c216910zAq);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(r9.getContext(), 5);
        gridLayoutManager.setStackFromEnd(false);
        r9.setLayoutManager(gridLayoutManager);
        NY().setErrorClickListener(new C0zKV() { // from class: X.0ywf
            @Override // X.C0zKV
            public final void LIZIZ() {
                SoundEffectFragment soundEffectFragment = this.LIZ;
                soundEffectFragment.getClass();
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(soundEffectFragment), (CoroutineContext) null, (040F) null, new C212070ywe(soundEffectFragment, null), 3);
            }
        });
        LY().addOnLayoutChangeListener(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C212090ywg(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C212070ywe(this, null), 3);
        C216110z7o.LIZJ(((LiveDialogFragment) this).dataChannel, false);
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
