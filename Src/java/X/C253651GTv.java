package X;

import Y.ARunnableS39S0300000_34_I1;
import Y.AsS15S0300000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1GTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253651GTv extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public AsS15S0300000_34_I1 LLJJIJIIJIL;
    public String LLJJIJIL;

    public C253651GTv(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 20));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 21));
        C128000fM.we(2131564352, C128000fM.gf(getContext()), this);
    }

    private final 1XTB getSideBar() {
        return (1XTB) this.LLJJIJI.getValue();
    }

    public final void LIZ(List<Region> list, Function1<? super Region, Unit> function1, final Function1<? super String, Unit> function12) {
        String str;
        C253441GTa c253441GTa;
        this.LLJJIJIL = null;
        ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        String str2 = "";
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Region region = (Region) obj;
            String str3 = region.asciName;
            if (str3 == null || str3.length() == 0) {
                str = null;
            } else {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(str3);
                int next = characterInstance.next();
                str = (next == -1 || next <= 0) ? new String(Character.toChars(str3.codePointAt(0))) : str3.substring(0, next);
            }
            boolean z = i == list.size() - 1;
            if (str2 == null || str2.length() == 0 || !Intrinsics.LJI(str2, str)) {
                if (str != null) {
                    arrayList.add(str);
                }
                c253441GTa = new C253441GTa(str, region, z);
                str2 = str;
            } else {
                c253441GTa = new C253441GTa(null, region, z);
            }
            arrayList2.add(c253441GTa);
            i = i2;
        }
        C1GTY c1gty = new C1GTY(function1);
        RecyclerView recyclerView = getRecyclerView();
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(c1gty);
        recyclerView.setItemAnimator(null);
        AsS15S0300000_34_I1 asS15S0300000_34_I1 = this.LLJJIJIIJIL;
        if (asS15S0300000_34_I1 != null) {
            getRecyclerView().removeOnScrollListener(asS15S0300000_34_I1);
        }
        if (arrayList2.isEmpty()) {
            this.LLJJIJIIJIL = null;
            LIZIZ(null, true, function12);
        } else {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String str4 = ((C253441GTa) it.next()).LIZ;
                if (str4 != null && str4.length() != 0) {
                    AsS15S0300000_34_I1 asS15S0300000_34_I12 = new AsS15S0300000_34_I1(this, arrayList2, function12, 0);
                    getRecyclerView().addOnScrollListener(asS15S0300000_34_I12);
                    this.LLJJIJIIJIL = asS15S0300000_34_I12;
                    HandlerHook.viewPost(getRecyclerView(), new ARunnableS39S0300000_34_I1(this, arrayList2, function12, 0));
                    break;
                }
            }
            this.LLJJIJIIJIL = null;
            LIZIZ(null, true, function12);
        }
        ArrayList arrayList3 = (ArrayList) c1gty.LLJJIJI;
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        c1gty.notifyDataSetChanged();
        1XTB sideBar = getSideBar();
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        sideBar.setIndexItems((String[]) Arrays.copyOf(strArr, strArr.length));
        getSideBar().setPosition(05Ch.LJ(getSideBar()) ? 1 : 0);
        getSideBar().setOnSelectIndexItemListener(new InterfaceC253671GTx(this) { // from class: X.1GTw
            public final /* synthetic */ C253651GTv LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.InterfaceC253671GTx
            public final void LIZ(String str5) {
                LinearLayoutManager linearLayoutManager;
                int size = arrayList2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    if (w.LJIJJ(((C253441GTa) ListProtector.get(arrayList2, i3)).LIZ, str5, true)) {
                        RecyclerView.LayoutManager layoutManager = this.LIZIZ.getRecyclerView().getLayoutManager();
                        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                            linearLayoutManager.scrollToPositionWithOffset(i3, 0);
                        }
                        HandlerHook.viewPost(this.LIZIZ.getRecyclerView(), new ARunnableS39S0300000_34_I1(this.LIZIZ, arrayList2, function12, 7));
                        return;
                    }
                }
            }
        });
        060E.LJIILL(0, getSideBar());
    }

    public final void LIZIZ(String str, boolean z, Function1 function1) {
        if (z || !Intrinsics.LJI(str, this.LLJJIJIL)) {
            this.LLJJIJIL = str;
            function1.invoke(str);
        }
    }

    public final void LIZJ(List<C253441GTa> list, Function1<? super String, Unit> function1) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView.LayoutManager layoutManager = getRecyclerView().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= list.size()) {
            LIZIZ(null, false, function1);
            return;
        }
        while (true) {
            String str = ((C253441GTa) ListProtector.get(list, iFindFirstVisibleItemPosition)).LIZ;
            if (str == null || str.length() <= 0) {
                iFindFirstVisibleItemPosition--;
                if (-1 >= iFindFirstVisibleItemPosition) {
                    break;
                }
            } else if (str.length() != 0) {
                LIZIZ(str, false, function1);
                return;
            }
        }
        LIZIZ(null, false, function1);
    }

    public final RecyclerView getRecyclerView() {
        return (RecyclerView) this.LL.getValue();
    }
}
