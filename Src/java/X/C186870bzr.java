package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.NearbyTag;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;

/* renamed from: X.0bzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186870bzr extends LinearLayout implements InterfaceC186880bzs {
    public TuxTextView LL;
    public Aweme LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C186870bzr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setGravity(16);
        setOrientation(0);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        r1.LIZIZ = 2131101888;
        setBackground(r1.LIZ(getContext()));
        ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LJ = 2131099781;
        c270905Dm.LIZ = 2130774453;
        tuxIconView.setTuxIcon(c270905Dm);
        addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(62);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            00fM.U6(tuxTextView2, layoutParams2);
        }
        addView(this.LL);
        HandlerHook.viewPost(this, new ARunnableS66S0100000_17_I1(this, 177));
    }

    public void setData(Aweme aweme) {
        NearbyTag nearbyTag;
        this.LLJJIJI = aweme;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            tuxTextView.setText((poiDataStruct == null || (nearbyTag = poiDataStruct.nearbyTag) == null) ? null : nearbyTag.text);
        }
    }
}
