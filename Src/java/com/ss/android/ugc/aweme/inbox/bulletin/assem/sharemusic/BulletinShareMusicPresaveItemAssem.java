package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0326;
import X.032Z;
import X.039X;
import X.039j;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.0IT4;
import X.0JkC;
import X.C07020GEz;
import X.C319891SDb;
import X.EnumC98920LqZ;
import X.EnumC98930Lqa;
import X.EnumC98990Lqg;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicPresaveItemAssem extends ReusedUISlotAssem<BulletinShareMusicPresaveItemAssem> implements 04rQ<C319891SDb> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public LinearLayout LLJJJJJIL;
    public 032Z LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 0326 LLJLIL;
    public C319891SDb LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;

    static {
        02zt r3 = new 02zt(BulletinShareMusicPresaveItemAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinShareMusicPresaveItemAssem.class, "bulletinShareMusicListVM", "getBulletinShareMusicListVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public BulletinShareMusicPresaveItemAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinShareMusicListViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131559365;
    }

    public final void d2(Object obj) {
        032Z r1;
        C319891SDb c319891SDb = (C319891SDb) obj;
        this.LLJLILLLLZIIL = c319891SDb;
        String str = c319891SDb.LL.backgroundImage;
        if (str != null && (r1 = this.LLJJJJLIIL) != null) {
            0IT4.LJIIL(r1, str, -1, -1);
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            C07020GEz c07020GEz = new C07020GEz();
            String str2 = c319891SDb.LL.albumTitle;
            if (str2 == null) {
                str2 = "";
            }
            c07020GEz.LIZ.append(str2);
            tuxTextView.setText(c07020GEz.LIZ);
        }
        Long l = c319891SDb.LL.endTime;
        if (l != null) {
            String strLJ = 0JkC.LJ(l.longValue(), (Locale) null, Collections.singleton(EnumC98920LqZ.Date), (EnumC98930Lqa) null, (EnumC98990Lqg) null, false, false, false, false, 1690);
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(strLJ);
            }
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(2131828881);
        }
        withState(lt(), new AwS561S0100000_40_I1(this, 633));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final BulletinShareMusicListViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131366446);
        this.LLJJJJLIIL = view.findViewById(2131366447);
        View viewFindViewById = view.findViewById(2131366450);
        if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        this.LLJJL = view.findViewById(2131366449);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131366452);
        this.LLJL = view.findViewById(2131366453);
        this.LLJLIL = view.findViewById(2131366451);
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 2), linearLayout);
        }
        0326 r2 = this.LLJLIL;
        if (r2 != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 3), r2);
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1SDc
            public final Object get(Object obj) {
                return ((0fA6) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(45), 6);
    }

    public final void unBind() {
    }
}
