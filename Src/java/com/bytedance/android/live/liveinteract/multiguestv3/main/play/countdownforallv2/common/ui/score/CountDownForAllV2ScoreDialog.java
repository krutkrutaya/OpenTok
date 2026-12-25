package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score;

import X.030i;
import X.034Y;
import X.03zJ;
import X.050n;
import X.0H7a;
import X.0TEy;
import X.C0s9O;
import X.C0s9R;
import X.C121880ruO;
import X.C129470sFv;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2ScoreDialog extends BaseSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSKiAmJjEoJjg9Lio+KCM/PndiKiA+JSoiZzo6ZjYvJj02ZgYjPCEnDCo7Jwk8OgQgJRlhGyYjOyoXISQgJig=";
    public final C0s9R LLLLIILL;
    public final int LLLLIILLL;
    public CountdownForAllContent LLLLIL;
    public int LLLLILI;
    public 030i LLLLJ;
    public View LLLLJI;
    public View LLLLL;
    public C129470sFv LLLLLIL;
    public 034Y LLLLLILLIL;
    public View LLLLLJIL;
    public LiveDialog LLLLLJLJLL;
    public final 03zJ LLLLLL;
    public final 0TEy LLLLLLIL;
    public C0s9O LLLLLLJ;

    public CountDownForAllV2ScoreDialog(DataChannel dataChannel, C0s9R c0s9R, int i, CountdownForAllContent countdownForAllContent, int i2) {
        super(dataChannel);
        this.LLLLIILL = c0s9R;
        this.LLLLIILLL = i;
        this.LLLLIL = countdownForAllContent;
        this.LLLLILI = i2;
        this.LLLLLL = new 03zJ();
        this.LLLLLLIL = new 0TEy();
        this.LLLLLLJ = C0s9O.OTHER;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ() {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score.CountDownForAllV2ScoreDialog.IZ():void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final int layoutId() {
        return 2131569227;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C0s9R c0s9R = this.LLLLIILL;
        if (c0s9R != null) {
            c0s9R.onDismiss();
        }
        this.LLLLLL.LJ();
        this.LLLLLLIL.LLJZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLJ = view.findViewById(2131369035);
        this.LLLLJI = view.findViewById(2131369031);
        this.LLLLL = view.findViewById(2131369032);
        this.LLLLLIL = (C129470sFv) view.findViewById(2131369034);
        this.LLLLLILLIL = view.findViewById(2131369033);
        this.LLLLLJIL = view.findViewById(2131369030);
        View view2 = this.LLLLJI;
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new AwS545S0100000_24_I1(this, 626));
        }
        if (this.LLLLIILLL == 2) {
            030i r1 = this.LLLLJ;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131856415));
            }
        } else {
            030i r12 = this.LLLLJ;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131859408));
            }
        }
        IZ();
        C121880ruO.LJ(null, "show", null);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
