package X;

import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.livesetting.effect.LiveAlbumBeautyLazyDownloadSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyPanelAlphaOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.0z8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216230z8a {
    public final ViewGroup LIZ;
    public final DataChannel LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public final C0z9Y LJI;
    public final C0z95 LJII;
    public Function0<Unit> LJIIIIZZ;
    public Function1<? super LiveEffect, Unit> LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public final 034Y LJIIL;
    public final 030i LJIILIIL;
    public final LiveSmallItemBeautyViewModel LJIILJJIL;
    public boolean LJIILL;
    public 040a LJIILLIIL;
    public final C220780zPn LJIIZILJ;

    /* JADX WARN: Type inference failed for: r7v0, types: [X.00I3, X.0z95, X.0zAP] */
    public C216230z8a(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel, String str, String str2, String str3, String str4, final C0z9Y c0z9Y) {
        this.LIZ = viewGroup2;
        this.LIZIZ = dataChannel;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = c0z9Y;
        ?? r7 = new C0zAP(c0z9Y) { // from class: X.0z95
            public final C0z9Y LLJJLIIIJLLLLLLLZ;
            public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 835));

            {
                this.LLJJLIIIJLLLLLLLZ = c0z9Y;
            }

            @Override // X.C0zAP
            public final void LLLLJI(int i, C0z97 c0z97, LiveEffect liveEffect) {
                if (0TKf.LIZ.LIZIZ(liveEffect) || LiveAlbumBeautyLazyDownloadSetting.INSTANCE.enable()) {
                    00fM.LJLLLL(8, c0z97.LLJJIJIL);
                } else {
                    00fM.LJLLLL(0, c0z97.LLJJIJIL);
                    0TKf.LIZ.LJIILL(liveEffect, this.LLJJL);
                }
                if (0TO6.LJIILLIIL(liveEffect, this.LLJJLIIIJLLLLLLLZ.LIZIZ)) {
                    00fM.R4(((RecyclerView.ViewHolder) c0z97).itemView, 0.4f);
                } else {
                    00fM.R4(((RecyclerView.ViewHolder) c0z97).itemView, 1.0f);
                }
                if (this.LLJJJJ == i) {
                    C0zAP.LLLLLIL(c0z97);
                } else {
                    C0zAP.LLLLLILLIL(c0z97);
                }
            }

            @Override // X.C0zAP
            public final void LLLLLJIL(int i, LiveEffect liveEffect) {
                if (C0z9N.LIZ) {
                    return;
                }
                if (0TO6.LJIILLIIL(liveEffect, this.LLJJLIIIJLLLLLLLZ.LIZIZ)) {
                    C2471410Sx.LJFF(2131844204);
                    return;
                }
                if (!0TKf.LIZ.LIZIZ(liveEffect)) {
                    if (liveEffect.LIZIZ()) {
                        return;
                    }
                    liveEffect.LLIIJLIL(true);
                    0TKf.LIZ.LJIILL(liveEffect, (0TYY) this.LLJL.getValue());
                    return;
                }
                LLLIIII(this.LLJJJJ);
                LLLFZ(i);
                this.LLJJJJ = i;
                C0z96 c0z96 = this.LLJJJJJIL;
                if (c0z96 != null) {
                    c0z96.LIZ(liveEffect);
                }
            }
        };
        this.LJII = r7;
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewGroup.findViewById(2131394454));
        this.LJIIJ = viewLJLJLLL;
        View viewFindViewById = viewLJLJLLL.findViewById(2131372245);
        this.LJIIJJI = viewFindViewById;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(viewGroup.getContext(), 0, false);
        034Y r8 = viewLJLJLLL.findViewById(2131393077);
        this.LJIIL = r8;
        030i r6 = viewLJLJLLL.findViewById(2131384742);
        this.LJIILIIL = r6;
        LiveIconView liveIconViewFindViewById = viewLJLJLLL.findViewById(2131364330);
        this.LJIILJJIL = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class);
        this.LJIILL = true;
        r7.LLJJJJJIL = new C0z96() { // from class: X.0z8b
            @Override // X.C0z96
            public final void LIZ(LiveEffect liveEffect) {
                0TLj.LIZIZ(String.valueOf(liveEffect));
                this.LIZ.getClass();
                DataChannel dataChannel2 = this.LIZ.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.L90(OnLiveEffectSelectedEvent.class, liveEffect);
                }
            }
        };
        r8.setAdapter((00I3) r7);
        r8.setLayoutManager(linearLayoutManager);
        r8.addItemDecoration(new C0zU8());
        r8.setItemAnimator((00IB) null);
        r8.setHasFixedSize(true);
        00fM.L7(new View.OnClickListener() { // from class: X.0z8c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, viewLJLJLLL);
        r6.setText(this.LJ);
        00fM.k8(liveIconViewFindViewById, new ACListenerS106S0100000_27_I1(this, 190));
        if (C30430H7a.LJJJIL(dataChannel)) {
            viewLJLJLLL.setBackgroundResource(2130974251);
        } else if (LiveBeautyPanelAlphaOptSetting.INSTANCE.inV2()) {
            viewLJLJLLL.setBackground(null);
            C30430H7a.LLI(viewFindViewById);
            r8.setBackgroundResource(2130975239);
        } else {
            viewLJLJLLL.setBackgroundResource(2130973986);
            viewLJLJLLL.getBackground().setAlpha(255);
        }
        this.LJIIZILJ = new C220780zPn(0, 0.0d, r8, new AwS579S0100000_27_I1(this, 103));
    }
}
