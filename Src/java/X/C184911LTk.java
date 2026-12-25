package X;

import Y.ARunnableS27S0300000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184911LTk implements C1LU7 {
    public static final int LIZIZ = VideoTag.MDP_SQUARE_EFFECT.getVideoTag();
    public final Function0<Fragment> LIZ;

    public C184911LTk(AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZ = awS527S0100000_37_I1;
    }

    @Override // X.C1LU7
    public final int LIZ() {
        return 2131864387;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ab  */
    @Override // X.C1LU7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r66, com.ss.android.ugc.aweme.feed.model.Aweme r67, java.lang.Integer r68) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184911LTk.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer):void");
    }

    @Override // X.C1LU7
    public final void LIZJ(ViewGroup viewGroup) {
        View viewFindViewById;
        TextView textView;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131365280)) == null || (textView = (TextView) viewFindViewById.findViewById(2131389313)) == null) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS27S0300000_22_I1(viewFindViewById, textView, this, 13));
    }
}
