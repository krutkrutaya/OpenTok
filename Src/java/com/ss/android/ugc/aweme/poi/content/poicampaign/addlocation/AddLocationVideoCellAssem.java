package com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Tx;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06i6;
import X.09QC;
import X.0CRi;
import X.0Chx;
import X.0QGB;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0kJ8;
import X.C1414211yG;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AddLocationVideoCellAssem extends ReusedUISlotAssem<AddLocationVideoCellAssem> implements 04rQ<C1414211yG> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public boolean LLJLLIL;
    public TuxIconView LLJLLL;

    static {
        02zt r4 = new 02zt(AddLocationVideoCellAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public AddLocationVideoCellAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AddLocationVideoViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = true;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564421;
    }

    public final void d2(Object obj) {
        String strL4;
        C1414211yG c1414211yG = (C1414211yG) obj;
        0Qjp r2 = new 0Qjp("add_poi_campaign", "video_img", (0S3Q) null);
        Video video = c1414211yG.LLJJIJIIJIL.getVideo();
        0Qju r3 = r2.LIZ(09QC.LIZ(video != null ? video.getCover() : null));
        r3.LIZ.LJJIL(getContext());
        r3.LJ(this.LLJJJJLIIL);
        0Chx r22 = new 0Chx();
        r22.LJ = 0kJ8.LIZ(8.0f, getContext());
        r3.LIZ.LJJI = new 0CRi(r22);
        r3.LIZJ();
        Video video2 = c1414211yG.LLJJIJIIJIL.getVideo();
        long jLIZJ = 0QGJ.LIZJ(video2 != null ? Integer.valueOf(video2.getDuration()) : null);
        if (jLIZJ <= 0) {
            strL4 = "00:00";
        } else {
            long j = jLIZJ / 1000;
            long j2 = 60;
            strL4 = 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / j2), Long.valueOf(j % j2)}, 2));
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(strL4);
            tuxTextView.setTextColor(0QGB.LJII("#FFFFFFFF"));
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            String desc = c1414211yG.LLJJIJIIJIL.getDesc();
            if (!Boolean.valueOf(03Tx.LIZ(desc)).booleanValue() || desc == null) {
                desc = tuxTextView2.getContext().getString(2131823397);
            }
            tuxTextView2.setText(desc);
            tuxTextView2.setTextColor(0QGB.LJII("#FF6C0000"));
        }
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(new BDDateFormat("LL").LIZIZ(c1414211yG.LLJJIJIIJIL.getCreateTime() * 1000, Locale.getDefault()));
            tuxTextView3.setTextColor(0QGB.LJII("#FF6C0000"));
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            00fM.L7(new Aj0S477S0200000_28_I1(c1414211yG, this, 30), smartImageView);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            00fM.L7(new Aj0S477S0200000_28_I1(c1414211yG, this, 31), constraintLayout);
        }
        boolean z = !c1414211yG.LL;
        this.LLJLLIL = z;
        if (c1414211yG.LLJJIJI) {
            TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColor(0QGB.LJII("#FF6C0000"));
                tuxTextView4.setText(2131823375);
                return;
            }
            return;
        }
        if (!z) {
            TuxTextView tuxTextView5 = this.LLJLL;
            if (tuxTextView5 != null) {
                tuxTextView5.setTextColor(0QGB.LJII("#FF6C0000"));
                tuxTextView5.setText(2131823379);
            }
            TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
            if (tuxTextView6 != null) {
                06i6.LIZIZ(tuxTextView6);
            }
            TuxIconView tuxIconView = this.LLJLLL;
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
                return;
            }
            return;
        }
        TuxTextView tuxTextView7 = this.LLJLILLLLZIIL;
        if (tuxTextView7 != null) {
            tuxTextView7.setText(2131823376);
            tuxTextView7.setTextColor(0QGB.LJII("#FF6C0000"));
        }
        TuxTextView tuxTextView8 = this.LLJLL;
        if (tuxTextView8 != null) {
            tuxTextView8.setText(2131823388);
            tuxTextView8.setTextColor(0QGB.LJII("#FFE72B20"));
        }
        TuxIconView tuxIconView2 = this.LLJLLL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColor(0QGB.LJII("#FFE72B20"));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final AddLocationVideoViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZ;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131396197);
        this.LLJJJJLIIL = view.findViewById(2131401893);
        this.LLJL = view.findViewById(2131401912);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396725);
        this.LLJLIL = view.findViewById(2131369747);
        this.LLJLILLLLZIIL = view.findViewById(2131377043);
        this.LLJLL = view.findViewById(2131362504);
        this.LLJLLL = view.findViewById(2131362505);
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(71);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(102);
        }
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(62);
        }
        TuxTextView tuxTextView4 = this.LLJLIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTuxFont(71);
        }
        TuxTextView tuxTextView5 = this.LLJLL;
        if (tuxTextView5 != null) {
            tuxTextView5.setTuxFont(72);
        }
    }

    public final void unBind() {
    }
}
