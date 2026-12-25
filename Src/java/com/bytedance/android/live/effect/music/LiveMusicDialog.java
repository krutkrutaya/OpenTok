package com.bytedance.android.live.effect.music;

import X.00fM;
import X.0329;
import X.034Y;
import X.0385;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04oH;
import X.050n;
import X.065T;
import X.06eq;
import X.0sAI;
import X.0sAJ;
import X.C0zKQ;
import X.C0zKR;
import X.C0zU2;
import X.C0zYB;
import X.C10I9;
import X.C155110hJo;
import X.C200000ip7;
import X.C217470zCu;
import X.C221770zTi;
import X.C221810zTm;
import X.C221900zTv;
import X.C30430H7a;
import X.InterfaceC221860zTr;
import Y.ACListenerS106S0100000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.music.LiveMusicDialog;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.model.MusicChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMusicDialog extends LiveDialogFragment implements InterfaceC221860zTr, View.OnLayoutChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiABPDw6KwElKCM8Lw==";
    public LinearLayout LL;
    public View LLJJIJI;
    public C10I9 LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 034Y LLJJJ;
    public 0385 LLJJJIL;
    public 0385 LLJJJJ;
    public 0329 LLJJJJJIL;
    public Long LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public C221810zTm LLJL;
    public final Drawable LLJLIL = 050n.LJIIJ(2130975562);
    public final Drawable LLJLILLLLZIIL = 050n.LJIIJ(2130975563);
    public final Drawable LLJLL = 050n.LJIIJ(2130975564);
    public final Drawable LLJLLIL = 050n.LJIIJ(2130975560);
    public final Drawable LLJLLL = 050n.LJIIJ(2130975561);
    public final Drawable LLJZ = 050n.LJIIJ(2130975565);
    public final Drawable LLJZIJLIL = 050n.LJIIJ(2130975566);
    public int LLL;
    public String LLLF;
    public String LLLFF;

    @Override // X.InterfaceC221860zTr
    public final void LLLLL() {
        SY(true);
    }

    public final LinearLayout LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368823) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C10I9 MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383100) : null;
            this.LLJJIJIIJIL = (C10I9) viewFindViewById;
        }
        return (C10I9) viewFindViewById;
    }

    public final 0329 NY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383113) : null;
            this.LLJJJJJIL = (0329) viewFindViewById;
        }
        return (0329) viewFindViewById;
    }

    public final 0385 OY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383579) : null;
            this.LLJJJIL = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    public final ImageView QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385577) : null;
            this.LLJJIJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    @Override // X.InterfaceC221860zTr
    public final void R8(long j) {
        if (C221900zTv.LLL) {
            return;
        }
        C221810zTm c221810zTm = this.LLJL;
        if (c221810zTm == null) {
            c221810zTm = null;
        }
        if (c221810zTm.LLJJIJIL == j) {
            c221810zTm.LLJJJ = true;
            c221810zTm.notifyDataSetChanged();
        }
        NY().setText(050n.LJIJI(2131845856));
        QY().setClickable(false);
        SY(false);
    }

    public final 0385 RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402633) : null;
            this.LLJJJJ = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(boolean r7) {
        /*
            r6 = this;
            X.0zTv r0 = X.C221900zTv.LL
            X.0zU2 r0 = X.C221900zTv.LLJZ
            if (r0 == 0) goto L63
            r5 = 1
        L7:
            android.widget.ImageView r1 = r6.QY()
            if (r7 == 0) goto L60
            android.graphics.drawable.Drawable r0 = r6.LLJLIL
        Lf:
            r1.setImageDrawable(r0)
            android.widget.ImageView r1 = r6.QY()
            if (r7 == 0) goto L5d
            java.lang.String r0 = r6.LLLFF
        L1a:
            r1.setContentDescription(r0)
        L1d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "hasData: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveMusicDialog"
            X.06Q7.LIZIZ(r0, r1)
            X.0385 r1 = r6.OY()
            if (r5 == 0) goto L5a
            android.graphics.drawable.Drawable r0 = r6.LLJLLIL
        L3a:
            r1.setImageDrawable(r0)
            X.0385 r0 = r6.OY()
            r0.setClickable(r5)
            X.0385 r1 = r6.RY()
            if (r5 == 0) goto L57
            android.graphics.drawable.Drawable r0 = r6.LLJZ
        L4c:
            r1.setImageDrawable(r0)
            X.0385 r0 = r6.RY()
            r0.setClickable(r5)
            return
        L57:
            android.graphics.drawable.Drawable r0 = r6.LLJZIJLIL
            goto L4c
        L5a:
            android.graphics.drawable.Drawable r0 = r6.LLJLLL
            goto L3a
        L5d:
            java.lang.String r0 = r6.LLLF
            goto L1a
        L60:
            android.graphics.drawable.Drawable r0 = r6.LLJLILLLLZIIL
            goto Lf
        L63:
            r5 = 0
            long r3 = X.C221900zTv.LLJLLL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7
            android.widget.ImageView r1 = r6.QY()
            android.graphics.drawable.Drawable r0 = r6.LLJLL
            r1.setImageDrawable(r0)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.LiveMusicDialog.SY(boolean):void");
    }

    public final void VY() {
        final String str;
        Accompaniment accompaniment;
        Accompaniment accompaniment2;
        C221900zTv c221900zTv = C221900zTv.LL;
        C0zU2 c0zU2 = C221900zTv.LLJZ;
        if (c0zU2 == null || (accompaniment2 = c0zU2.accompaniment) == null || (str = accompaniment2.title) == null) {
            str = "";
        }
        C0zU2 c0zU22 = C221900zTv.LLJZ;
        final String str2 = (c0zU22 == null || (accompaniment = c0zU22.accompaniment) == null) ? null : accompaniment.author;
        03D3.LJIL(new 06eq() { // from class: X.0gv5
            public final void subscribe(08c6<CharSequence> r10) {
                String strLIZIZ;
                Integer numValueOf;
                02xm.LIZ("LiveMusicDialog@ab7.updateMusicInfo$1");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (07DH.LJ(str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" - ");
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = str;
                }
                spannableStringBuilder.append((CharSequence) strLIZIZ);
                LiveMusicDialog liveMusicDialog = this;
                String str3 = str;
                liveMusicDialog.getClass();
                if (!TextUtils.isEmpty(strLIZIZ) && !TextUtils.isEmpty(str3) && str3 != null && (numValueOf = Integer.valueOf(c0.LJJJJI(strLIZIZ, str3, 0, false, 6))) != null && numValueOf.intValue() != -1) {
                    0SBG.LJIIIIZZ(spannableStringBuilder, numValueOf.intValue(), numValueOf.intValue() + str3.length(), 33, 400);
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(2131230748)), numValueOf.intValue(), numValueOf.intValue() + str3.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
                r10.onNext(spannableStringBuilder);
                02xm.LIZIZ("LiveMusicDialog@ab7.updateMusicInfo$1");
            }
        }).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS136S0100000_27_I1(this, 3), new 03C7() { // from class: X.0gv6
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveMusicDialog@ab7.updateMusicInfo$3");
                02xm.LIZIZ("LiveMusicDialog@ab7.updateMusicInfo$3");
            }
        });
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567665);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    @Override // X.InterfaceC221860zTr
    public final void dh() {
        SY(false);
    }

    public final C0zYB getPanelType() {
        return C0zYB.PANEL_MUSIC;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        0sAJ r0;
        0sAI r1;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = (0sAJ) dataChannel.fY(MusicChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final void onDestroyView() {
        0sAJ r0;
        0sAI r1;
        super.onDestroyView();
        LY().removeOnLayoutChangeListener(this);
        C221900zTv c221900zTv = C221900zTv.LL;
        C221900zTv.LJFF().remove(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(false, 0, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && (r0 = C200000ip7.LIZ(dataChannel2, MusicChannel.class)) != null && (r1 = r0.LIZIZ()) != null) {
            r1.LIZ(2);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLL != LY().getHeight()) {
            int height = LY().getHeight();
            this.LLL = height;
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(true, height, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
            }
        }
    }

    @Override // X.InterfaceC221860zTr
    public final void onPlayerPause() {
        SY(false);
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
        super.onViewCreated(view, bundle);
        LY().addOnLayoutChangeListener(this);
        LY().getLayoutParams().height = Math.max((getResources().getDisplayMetrics().heightPixels * 34) / 100, (int) 050n.LIZIZ(260.0f));
        LY().getBackground().setAlpha(255);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131384500) : null;
            this.LLJJIJI = viewFindViewById;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 17), viewFindViewById);
        View view3 = this.LLJJJ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131382962) : null;
            this.LLJJJ = (034Y) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        RecyclerView recyclerView = (RecyclerView) view3;
        boolean zLIZIZ = false;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        C221810zTm c221810zTm = new C221810zTm(((LiveDialogFragment) this).dataChannel, new AwS548S0100000_27_I1(this, 517));
        this.LLJL = c221810zTm;
        recyclerView.setAdapter(c221810zTm);
        recyclerView.addItemDecoration(new C221770zTi());
        recyclerView.setHasFixedSize(true);
        C221900zTv c221900zTv = C221900zTv.LL;
        C221900zTv.LJFF().add(this);
        VY();
        C30430H7a.LJLJI(500L, OY(), new AwS548S0100000_27_I1(this, 514));
        C30430H7a.LJLJI(500L, RY(), new AwS548S0100000_27_I1(this, 515));
        C30430H7a.LJLJI(500L, QY(), new AwS548S0100000_27_I1(this, 516));
        SY(C221900zTv.LLL);
        getContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            MY().LJI();
            C221900zTv c221900zTv2 = C221900zTv.LL;
            C221900zTv.LIZIZ(new AwS548S0100000_27_I1(this, 513));
        } else {
            MY().LJII();
        }
        q0.LJIJI(LY().findViewById(2131396725), true);
        this.LLLFF = view.getContext().getResources().getString(2131844080);
        this.LLLF = view.getContext().getResources().getString(2131844081);
    }

    @Override // X.InterfaceC221860zTr
    public final void po() {
        C221810zTm c221810zTm = this.LLJL;
        if (c221810zTm == null) {
            c221810zTm = null;
        }
        if (c221810zTm.LLJJJ) {
            c221810zTm.LLJJJ = false;
            c221810zTm.notifyDataSetChanged();
        }
        QY().setClickable(true);
        VY();
        SY(true);
        Long l = this.LLJJJJLIIL;
        C221900zTv c221900zTv = C221900zTv.LL;
        long j = C221900zTv.LLJLLL;
        if (l != null && l.longValue() == j && this.LLJJL) {
            this.LLJJL = false;
            this.LLJJJJLIIL = null;
            C221900zTv.LJII(false);
        }
    }
}
