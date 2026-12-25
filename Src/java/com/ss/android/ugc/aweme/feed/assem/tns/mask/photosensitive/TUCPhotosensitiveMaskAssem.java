package com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive;

import X.02LM;
import X.04tK;
import X.06D5;
import X.06Kz;
import X.06oi;
import X.0CTG;
import X.0PkW;
import X.0TAF;
import X.0Yjd;
import X.0fZT;
import X.12QR;
import X.1ZFf;
import X.C038G;
import X.C08SL;
import X.C08YI;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCPhotosensitiveMaskAssem extends TUCBaseMaskAssem<TUCPhotosensitiveMaskAssem> implements C038G {
    public final int LLJL = 4;
    public Integer LLJLIL;
    public 0CTG LLJLILLLLZIIL;

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final boolean Ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C08SL.LJIILIIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Mt() {
        0Yjd.LIZ("photosensitive_mask", "tryHide");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Nt() {
        Aweme aweme;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        PopupManager.LJIJ(new 1ZFf(this, aid), "disturbing_sticker_warning_popup", new 0TAF("disturbing_sticker_warning_feed_trigger"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038F
    public final boolean gM() {
        if (04tK.LIZ(this) != null) {
            return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
        }
        return false;
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        Fragment fragmentLJI;
        02LM r3 = 04tK.LIZ(this);
        if (r3 == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return null;
        }
        return new 06oi(r3, fragmentLJI, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 12QR.LL, (06D5) null, new 0PkW(), 6);
        0Yjd.LIZ("photosensitive_mask", "onViewCreated");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void ot() {
        0Yjd.LIZ("photosensitive_mask", "triggerShow");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final int pt() {
        return this.LLJL;
    }

    @Override // X.C038G
    public final boolean z2() {
        return false;
    }
}
