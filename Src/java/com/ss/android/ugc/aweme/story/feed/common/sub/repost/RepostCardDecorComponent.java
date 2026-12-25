package com.ss.android.ugc.aweme.story.feed.common.sub.repost;

import X.02zF;
import X.02zH;
import X.04BV;
import X.04Lu;
import X.04nN;
import X.05GD;
import X.05GF;
import X.06FY;
import X.08YI;
import X.0K9o;
import X.0c40;
import X.10yv;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RepostCardDecorComponent extends BaseCellSlotComponent<RepostCardDecorComponent> {
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public SmartImageView LLJLLIL;
    public 0c40 LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public 06FY LLLFF;
    public boolean LLLFZ;
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 551));
    public final 02zH LLLF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(196));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 549));
    public final 02zH LLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 552));

    public final void LLFII() {
        View view = (View) this.LLLFFI.getValue();
        if (view != null) {
            view.setOnTouchListener(null);
        }
        this.LLLFZ = false;
        06FY r0 = this.LLLFF;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLLFF = null;
    }

    public final void LLFZ() {
        06FY r0 = this.LLLFF;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLLFF = null;
    }

    public final 04Lu Lt() {
        04Lu r2;
        Aweme awemeLIZLLL;
        String aid;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), FeedCollectionViewPagerAbility.class, (String) null);
        if (feedCollectionViewPagerAbility != null && (r2 = feedCollectionViewPagerAbility.LJLJL()) != null && (((awemeLIZLLL = r2.LIZLLL()) != null || (awemeLIZLLL = r2.getAweme()) != null) && (aid = awemeLIZLLL.getAid()) != null)) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                return r2;
            }
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131566464;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostCardDecorComponent.d2(java.lang.Object):void");
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_repost_card", true, new AwS525S0100000_35_I1(this, 550));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131389687);
        this.LLJLL = view.findViewById(2131389685);
        this.LLJLLIL = view.findViewById(2131389739);
        this.LLJLLL = view.findViewById(2131389740);
        this.LLJZ = view.findViewById(2131389742);
        this.LLJZIJLIL = view.findViewById(2131389743);
        View view2 = this.LLJLL;
        if (view2 != null) {
            view2.setOutlineProvider(new 10yv(04BV.LIZIZ(24), 9));
            view2.setClipToOutline(true);
        }
    }
}
