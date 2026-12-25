package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template;

import X.03C7;
import X.0s4P;
import X.0sGT;
import android.content.Context;
import android.os.Parcel;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import tikcast.linkmic.common.LayoutState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestDecorationEntry$previewLayoutClickHandler$1 implements LayoutMarketFragment.LayoutItemClickHandler {
    public final /* synthetic */ 0sGT LL;

    public MultiGuestDecorationEntry$previewLayoutClickHandler$1(0sGT r1) {
        this.LL = r1;
    }

    public final void Ga(int i, View view) {
        0s4P.LIZIZ(view, i, this.LL.LIZ(i).maxPosition - 1, new AwS568S0100000_16_I1(this.LL, 18), "base_preview");
    }

    public final void Ul(Integer num, int i, Context context, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        this.LL.LIZJ(i, function0, function02, function1).LJJIJIIJI(new 03C7() { // from class: X.0YpT
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestDecorationEntry@24e4.previewLayoutClickHandler$1$handleItemClickV3InUseMode$1");
                02xm.LIZIZ("MultiGuestDecorationEntry@24e4.previewLayoutClickHandler$1$handleItemClickV3InUseMode$1");
            }
        }, new 03C7() { // from class: X.0YpS
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestDecorationEntry@24e4.previewLayoutClickHandler$1$handleItemClickV3InUseMode$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview layout switch failed ");
                sbLIZ.append(((Throwable) obj).getMessage());
                06Q7.LJ("DecorationEntry", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("MultiGuestDecorationEntry@24e4.previewLayoutClickHandler$1$handleItemClickV3InUseMode$2");
            }
        });
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
    }
}
