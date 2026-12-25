package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui;

import X.009z;
import X.01X7;
import X.01Xl;
import X.02AA;
import X.C0nVP;
import X.C133880sWu;
import X.C133970sXd;
import X.C153190t9b;
import X.EnumC153210t9d;
import X.InterfaceC134080sXo;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckSetupSheetDialog extends BaseVibeCheckSheetDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZz8/KTxiPyYxLSYkLCw4ZjAlZxk6KiAPISowIxYpPTojGy0pLDsXISQgJig=";
    public final 01X7 LLLLIIIILLL = 009z.LJI(new C133880sWu(0));
    public C133880sWu LLLLIIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog
    public final void FZ(InterfaceC134080sXo interfaceC134080sXo) {
        if (interfaceC134080sXo instanceof C0nVP) {
            close(1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog
    public final void HZ(C133970sXd c133970sXd) {
        this.LLLLIIIILLL.setValue(c133970sXd.LIZLLL);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog
    public final void IZ(BaseVibeCheckViewModel baseVibeCheckViewModel) {
        this.LLLLIIIILLL.setValue(((C133970sXd) baseVibeCheckViewModel.LLJJIJIL.getValue()).LIZLLL);
        this.LLLLIIL = JZ();
    }

    public final C133880sWu JZ() {
        return (C133880sWu) this.LLLLIIIILLL.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog
    public final void LLJILLL(int i) {
        BaseVibeCheckViewModel baseVibeCheckViewModelEZ;
        C133880sWu c133880sWu = this.LLLLIIL;
        if (c133880sWu != null && !Intrinsics.LJI(JZ(), c133880sWu) && (baseVibeCheckViewModelEZ = BaseVibeCheckSheetDialog.EZ()) != null) {
            baseVibeCheckViewModelEZ.Ua3();
        }
        super.LLJILLL(i);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Dark, new 02AA(true, -1085457958, new AwS576S0100000_24_I1(this, 36)));
        return composeView;
    }
}
