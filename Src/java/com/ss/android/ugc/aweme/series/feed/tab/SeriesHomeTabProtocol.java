package com.ss.android.ugc.aweme.series.feed.tab;

import X.00fM;
import X.05qE;
import X.06xE;
import X.08NJ;
import X.08Pj;
import X.08Pq;
import X.C128004ib;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SeriesHomeTabProtocol extends TopTabProtocol {
    public final String LLJJJ = "homepage_series";
    public final String LLJJJIL = "Drama";
    public final int LLJJJJ;
    public final Class<? extends Fragment> LLJJJJJIL;
    public final EnumC074104Zu LLJJJJLIIL;

    public SeriesHomeTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJ = 45;
        SeriesHomeTabAppDiffProtocol.LIZ.getClass();
        this.LLJJJJJIL = ((SeriesHomeTabAppDiffProtocol) C128004ib.LIZIZ.getValue()).LIZ();
        this.LLJJJJLIIL = EnumC074104Zu.DRAMA_TAB;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 08NJ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJ);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_series", bundle);
        06xE.LJII(bundle, "Series");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return 08Pj.LIZIZ() ? context.getString(2131851525) : 08Pj.LIZ() ? context.getString(2131821921) : ((Boolean) 08Pq.LIZ.getValue()).booleanValue() ? context.getString(2131852247) : context.getString(2131839085);
    }
}
