package X;

import Y.ADListenerS428S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.game.bottombar.herosheet.MoreAvatarListFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1L3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238421L3q {
    public static final LinkedList<C238391L3n> LJ = new LinkedList<>();
    public final 02LM LIZ;
    public final List<C238391L3n> LIZIZ;
    public final Function1<C238391L3n, Unit> LIZJ;
    public final TuxSheet LIZLLL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public C238421L3q(02LM r12, List list, AwS557S0100000_36_I1 awS557S0100000_36_I1, ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1) {
        int iLJFF;
        this.LIZ = r12;
        this.LIZIZ = list;
        this.LIZJ = awS557S0100000_36_I1;
        Map map = 0ANd.LIZ;
        MoreAvatarListFragment moreAvatarListFragment = new MoreAvatarListFragment();
        String strLJIJI = 050n.LJIJI(2131855896);
        String strLJIJI2 = 050n.LJIJI(2131855898);
        String strLJIJI3 = 050n.LJIJI(2131855897);
        moreAvatarListFragment.LL = strLJIJI;
        moreAvatarListFragment.LLJJIJI = strLJIJI2;
        moreAvatarListFragment.LLJJIJIIJIL = strLJIJI3;
        LinkedList<C238391L3n> linkedList = LJ;
        ArrayList arrayList = (ArrayList) list;
        if (!arrayList.isEmpty()) {
            moreAvatarListFragment.LLJJJ.clear();
            moreAvatarListFragment.LLJJJ.addAll(arrayList);
            moreAvatarListFragment.LLJJIJIL.clear();
            moreAvatarListFragment.LLJJIJIL.addAll(linkedList);
        }
        moreAvatarListFragment.LLJJJJ = new AwS526S0100000_36_I1(this, 1119);
        moreAvatarListFragment.LLJJJIL = new AwS557S0100000_36_I1(this, 723);
        int iLIZIZ = (int) 050n.LIZIZ(425.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(725.0f);
        02LM r1 = this.LIZ;
        int iLIZIZ3 = ((int) 050n.LIZIZ(20.0f)) + ((int) 050n.LIZIZ(4.0f));
        int iLIZIZ4 = ((int) 050n.LIZIZ(20.0f)) + ((int) 050n.LIZIZ(6.0f));
        ?? c0043030i = new C0043030i(r1, null);
        c0043030i.setTextSize(1, 12.0f);
        c0043030i.setGravity(49);
        c0043030i.setMaxLines(2);
        c0043030i.setMinLines(2);
        00fM.z6((C0043030i) c0043030i, new ViewGroup.LayoutParams(-1, -2));
        c0043030i.setText("1");
        c0043030i.measure(View.MeasureSpec.makeMeasureSpec(0RrK.LJI(), 1073741824), View.MeasureSpec.makeMeasureSpec(0RrK.LJ(), IntCompanionObject.MIN_VALUE));
        int iLIZIZ5 = ((int) 050n.LIZIZ(62.0f)) + c0043030i.getMeasuredHeight();
        int iLIZIZ6 = ((int) 050n.LIZIZ(15.0f)) + iLIZIZ5;
        int iLIZIZ7 = (int) 050n.LIZIZ(52.0f);
        int size = arrayList.size();
        if (size <= 0) {
            iLJFF = iLIZIZ3 + iLIZIZ6 + iLIZIZ4 + iLIZIZ7;
        } else {
            iLJFF = C03K8.LJFF(iLIZIZ3 + iLIZIZ6 + iLIZIZ4 + (iLIZIZ5 * (((size + 5) - 1) / 5)) + ((int) 050n.LIZIZ((r0 - 1) * 10.0f)) + iLIZIZ7, iLIZIZ, iLIZIZ2);
        }
        int i = C684208z8.LIZ.LJIJI(r12) ? 2131886964 : 2131886968;
        0QwJ r2 = new 0QwJ(false);
        r2.LJFF(i, false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = moreAvatarListFragment;
        tuxSheet.LLJZIJLIL = true;
        r2.LJIIL(1);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLLII = iLJFF;
        tuxSheet2.LLLIIL = false;
        tuxSheet2.LLLIL = true;
        tuxSheet2.LLLILZ = true;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS428S0100000_36_I1;
        this.LIZLLL = tuxSheet2;
    }
}
