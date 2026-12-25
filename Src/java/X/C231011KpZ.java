package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1KpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231011KpZ extends LinearLayout {
    public final Function0<Unit> LL;

    public C231011KpZ(Context context, C230951KpT c230951KpT, AwS408S0200000_36_I1 awS408S0200000_36_I1) {
        int iLIZIZ;
        super(context);
        this.LL = awS408S0200000_36_I1;
        View viewWe = 00fM.we(2131569336, 0Th2.LIZ(00fM.gf(context)), this);
        C030Z c030z = (C030Z) viewWe.findViewById(2131376343);
        TextView textView = (TextView) viewWe.findViewById(2131396725);
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) viewWe.findViewById(2131401327);
        c030z.setImageBitmap(BitmapFactory.decodeFile(c230951KpT.LJ));
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ = 0sej.LIZIZ(2131859529);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ = 0sej.LIZIZ(2131859528);
        }
        textView.setText(050n.LJIJJ(iLIZIZ, new Object[]{new SimpleDateFormat("MMMM d, h:mm a", Locale.getDefault()).format(new Date(c230951KpT.LIZJ))}));
        anonymousClass0367.setText(050n.LJIJI(2131859508));
        00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 155));
        setBackgroundColor(050n.LIZLLL(2131103650, context));
        setGravity(16);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
    }
}
