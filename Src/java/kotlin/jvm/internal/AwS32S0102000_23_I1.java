package kotlin.jvm.internal;

import X.02zD;
import X.0MKz;
import X.14o6;
import android.view.View;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS32S0102000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0102000_23_I1(int i, int i2, View view, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0102000_23_I1(int i, int i2, int i3, Collection<Object> collection) {
        super(1);
        this.$t = collection;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0102000_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = diskManagerSettingsVM;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS32S0102000_23_I1 awS32S0102000_23_I1, Object obj) {
        List list = (List) obj;
        int i = awS32S0102000_23_I1.i1;
        list.removeAll(list.subList(i, awS32S0102000_23_I1.i2 + i));
        list.addAll(awS32S0102000_23_I1.i1, (Collection) awS32S0102000_23_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0102000_23_I1 awS32S0102000_23_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("width=");
        sb.append(awS32S0102000_23_I1.i1);
        sb.append(",height=");
        sb.append(awS32S0102000_23_I1.i2);
        sb.append(",renderView=");
        View view = (View) awS32S0102000_23_I1.l0;
        sb.append(view != null ? Integer.valueOf(view.hashCode()) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0102000_23_I1 awS32S0102000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, ((DiskManagerSettingsVM) awS32S0102000_23_I1.l0).LL, awS32S0102000_23_I1.i1, true, awS32S0102000_23_I1.i2, true, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 4064);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
