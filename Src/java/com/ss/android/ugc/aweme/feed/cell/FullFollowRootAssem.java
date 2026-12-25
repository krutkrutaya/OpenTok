package com.ss.android.ugc.aweme.feed.cell;

import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C471508Ed;
import X.InterfaceC119003dX;
import Y.AObjectS172S0100000_35_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FullFollowRootAssem extends FeedVideoAssem {
    public FullFollowRootAssem(BaseFeedPageParams baseFeedPageParams, AObjectS172S0100000_35_I1 aObjectS172S0100000_35_I1, ConcurrentHashSet concurrentHashSet) {
        super(baseFeedPageParams, aObjectS172S0100000_35_I1, 3, concurrentHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem
    public final void onViewCreated(View view) {
        C471508Ed.LIZ(this, null, new AwS542S0100000_21_I1(this, 95));
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(), new C002802zt() { // from class: X.0mfS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(4), 6);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -959555912) {
            return null;
        }
        return this;
    }
}
