package X;

import android.util.SparseBooleanArray;
import android.view.View;
import android.widget.AdapterView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Uqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311691Uqt implements AdapterView.OnItemClickListener {
    public final /* synthetic */ C311651Uqp LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<Option> LLJJIJIIJIL;

    public C311691Uqt(C311651Uqp c311651Uqp, boolean z, List<Option> list) {
        this.LL = c311651Uqp;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        InterfaceC311671Uqr optionClickListener = this.LL.getOptionClickListener();
        if (optionClickListener != null) {
            optionClickListener.LLII();
        }
        if (this.LLJJIJI) {
            Option option = (Option) ListProtector.get(this.LLJJIJIIJIL, this.LL.getCheckedItemPosition());
            0Qlj.LIZIZ = new Option[]{option};
            0Qlj.LIZJ = String.valueOf(option.id);
            return;
        }
        SparseBooleanArray checkedItemPositions = this.LL.getCheckedItemPositions();
        0Qlj.LIZJ = "";
        ArrayList arrayList = new ArrayList();
        int size = checkedItemPositions.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (checkedItemPositions.valueAt(i2)) {
                Option option2 = (Option) ListProtector.get(this.LLJJIJIIJIL, checkedItemPositions.keyAt(i2));
                arrayList.add(option2);
                0Qlj r0 = 0Qlj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Qlj.LIZJ);
                sbLIZ.append(option2.id);
                0Qlj.LIZJ = 02y4.LIZIZ(sbLIZ);
            }
        }
        0Qlj r02 = 0Qlj.LIZ;
        0Qlj.LIZIZ = (Option[]) arrayList.toArray(new Option[0]);
    }
}
