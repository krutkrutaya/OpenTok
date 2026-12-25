package Y;

import X.01de;
import X.0372;
import X.047M;
import X.05Kr;
import X.C10GD;
import X.C10GT;
import android.content.DialogInterface;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ADListenerS62S1200000_27_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ADListenerS62S1200000_27_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onDismiss$0(ADListenerS62S1200000_27_I1 aDListenerS62S1200000_27_I1, DialogInterface dialogInterface) {
        boolean z;
        C10GT c10gt = (C10GT) aDListenerS62S1200000_27_I1.l1;
        HashMap<String, 0372> map = c10gt.LIZIZ;
        String str = aDListenerS62S1200000_27_I1.s0;
        synchronized (map) {
            if (c10gt.LIZIZ.get(str) == dialogInterface) {
                c10gt.LIZIZ.remove(str);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            ((C10GT) aDListenerS62S1200000_27_I1.l1).LIZ.invoke((C10GD) aDListenerS62S1200000_27_I1.l2);
        }
    }

    public static final void onDismiss$1(ADListenerS62S1200000_27_I1 aDListenerS62S1200000_27_I1, DialogInterface dialogInterface) {
        047M.LJIJJ("click_story_widget_guide", new Pair[]{new Pair("notification_page", "enter_from"), new Pair(aDListenerS62S1200000_27_I1.s0, "trigger_type"), new Pair(((05Kr) aDListenerS62S1200000_27_I1.l1).element ? "done" : "close", "click_type"), new Pair(1, "page")});
        ((01de) aDListenerS62S1200000_27_I1.l2).cancelAnimation();
        ((05Kr) aDListenerS62S1200000_27_I1.l1).element = false;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
