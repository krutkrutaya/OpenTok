package kotlin.jvm.internal;

import X.02zD;
import X.0DcR;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS131S0201000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0201000_37_I1(BaseNotice baseNotice, NoticeVideoManager.InnerManager innerManager, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = baseNotice;
        this.l1 = innerManager;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0201000_37_I1(PostModePhotosComponent postModePhotosComponent, int i, JSONObject jSONObject, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = postModePhotosComponent;
        this.i2 = i;
        this.l1 = jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS131S0201000_37_I1 r8) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S0201000_37_I1.invoke$0(kotlin.jvm.internal.AwS131S0201000_37_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS131S0201000_37_I1 awS131S0201000_37_I1) {
        List<0DcR> list = ((PostModePhotosComponent) awS131S0201000_37_I1.l0).LLLZI;
        int i = awS131S0201000_37_I1.i2;
        JSONObject jSONObject = (JSONObject) awS131S0201000_37_I1.l1;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0DcR r0 = (0DcR) it.next();
            if (r0 != null) {
                r0.sh(i, jSONObject);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
