package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ik3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196860ik3 extends ConstraintLayout {
    public ImageView LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public ImageView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C196860ik3(android.content.Context r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r2 = 0
            r6.<init>(r7, r0, r2)
            android.content.Context r5 = r6.getContext()
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveHostFixResolveErrorSetting.getEnable()
            if (r0 == 0) goto L43
            com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 != 0) goto L1f
            com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto La8
        L1f:
            android.util.TypedValue r4 = X.0RDg.LIZ()
            android.content.res.Resources$Theme r3 = r5.getTheme()
            r1 = 2131103832(0x7f061058, float:1.7820141E38)
            r0 = 1
            r3.resolveAttribute(r1, r4, r0)
            int r1 = r4.type
            r0 = 18
            if (r1 != r0) goto La6
            int r0 = r4.data
            if (r0 == 0) goto La6
            r0 = 1
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La8
        L43:
            int r0 = r6.getLayoutId()
            android.view.ViewGroup.inflate(r5, r0, r6)
            r0 = 2131397015(0x7f0a8997, float:1.8414787E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r6.LL = r0
            r0 = 2131398241(0x7f0a8e61, float:1.8417274E38)
            android.view.View r0 = r6.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r6.LLJJIJI = r0
            X.00fM.LLLLLZIL(r0, r2)
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJIJI
            r0 = 1090519040(0x41000000, float:8.0)
            r1.setMinTextSize(r0)
            r0 = 2131397003(0x7f0a898b, float:1.8414763E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r6.LLJJIJIL = r0
            r0 = 2131397001(0x7f0a8989, float:1.8414759E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r6.LLJJJ = r0
            r0 = 2131397011(0x7f0a8993, float:1.8414779E38)
            android.view.View r0 = r6.findViewById(r0)
            r6.LLJJIJIIJIL = r0
            r0 = 2131402973(0x7f0aa0dd, float:1.8426871E38)
            android.view.View r1 = r6.findViewById(r0)
            android.widget.ImageView r1 = (android.widget.ImageView) r1
            boolean r0 = X.0Jwc.LJ()
            if (r0 != 0) goto Lac
            com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionPageStyleABSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionPageStyleABSetting.INSTANCE
            boolean r0 = r0.isWeakPackage()
            if (r0 != 0) goto Lac
            r0 = 8
            X.00fM.LJLLLL(r0, r1)
            return
        La6:
            r0 = 0
            goto L39
        La8:
            X.0Mqk.LIZ(r5, r2)
            goto L43
        Lac:
            X.00fM.LJLLLL(r2, r1)
            r0 = 2130975889(0x7f041c91, float:1.7560642E38)
            r1.setImageResource(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196860ik3.<init>(android.content.Context, int):void");
    }

    private int getLayoutId() {
        return 0Jwc.LJII() ? 2131569811 : 2131569810;
    }

    public final void K() {
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        00fM.LJLLLL(8, this.LLJJJ);
        00fM.LJLZ(8, this.LLJJIJIL);
    }

    public ImageView getAlertImageView() {
        return this.LLJJJ;
    }

    public TextView getAlertText() {
        return this.LLJJIJIL;
    }

    public ImageView getIconView() {
        return this.LL;
    }

    public View getRedDotView() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getRootView() {
        return this;
    }

    public TextView getTextView() {
        return this.LLJJIJI;
    }
}
