package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibility;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0scO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136200scO extends AbstractC136170scL {
    public final PlaybookAnchorViewModel LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final 0TEy LLJJIJIL;
    public final C136290scX LLJJJ;
    public final Set<Long> LLJJJIL;
    public boolean LLJJJJ;
    public final C136360sce LLJJJJJIL;
    public final C136340scc LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0scX] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0sce] */
    public C136200scO(Context context, final PlaybookAnchorViewModel playbookAnchorViewModel, final DataChannel dataChannel) {
        super(context, null, 0);
        this.LLJJIJI = playbookAnchorViewModel;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJJ = new InterfaceC134860saE() { // from class: X.0scX
            @Override // X.InterfaceC134860saE
            public final void LIZ() {
                C136200scO c136200scO = this.LIZ;
                c136200scO.LIZLLL((0UPZ) c136200scO.LLJJIJI.LLJJIJIL.getValue());
            }
        };
        this.LLJJJIL = new LinkedHashSet();
        00fM.xe(2131564380, 0Mqk.LIZJ(00fM.gf(context)), this, true);
        RecyclerView recyclerViewFindViewById = findViewById(2131389357);
        0TEy r6 = new 0TEy();
        r6.LLJLL(C136210scP.class, new 1KnI<C136210scP, C136240scS>(dataChannel, playbookAnchorViewModel) { // from class: X.0scT
            public final DataChannel LIZIZ;
            public final PlaybookAnchorViewModel LIZJ;

            {
                this.LIZIZ = dataChannel;
                this.LIZJ = playbookAnchorViewModel;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C136240scS(00fM.xe(2131564377, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
            }
        });
        r6.LLJLL(C136220scQ.class, new 1KnI<C136220scQ, C136770sdJ>(dataChannel, playbookAnchorViewModel) { // from class: X.0scW
            public final DataChannel LIZIZ;
            public final PlaybookAnchorViewModel LIZJ;

            {
                this.LIZIZ = dataChannel;
                this.LIZJ = playbookAnchorViewModel;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C136770sdJ(00fM.xe(2131564378, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
            }
        });
        r6.LLJLL(C136260scU.class, new 1KnI<C136260scU, C136270scV>() { // from class: X.0scY
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0Otk<C136260scU>(00fM.xe(2131564379, layoutInflater, viewGroup, false)) { // from class: X.0scV
                    public final TextView LL;

                    {
                        super(view);
                        this.LL = (TextView) view.findViewById(2131385855);
                    }

                    public final void g6(int i, Object obj) {
                        this.LL.setText(00fM.k4(050n.LJIJI(2131860947), Arrays.copyOf(new Object[]{((C136260scU) obj).LIZ}, 1)));
                    }
                };
            }
        });
        final C136350scd c136350scd = new C136350scd(this);
        r6.LLJLL(0Y1r.class, new 1KnI<0Y1r, C136320sca>(dataChannel, c136350scd) { // from class: X.0scZ
            public final DataChannel LIZIZ;
            public final Function0<Integer> LIZJ;

            {
                this.LIZIZ = dataChannel;
                this.LIZJ = c136350scd;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C136320sca(00fM.xe(2131564381, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
            }
        });
        this.LLJJIJIL = r6;
        recyclerViewFindViewById.setAdapter(r6);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 1, false));
        this.LLJJJJJIL = new Observer() { // from class: X.0sce
            public final void onChanged(Object obj) {
                this.LL.LIZLLL((0UPZ) obj);
            }
        };
        this.LLJJJJLIIL = new C136340scc(this);
    }

    @Override // X.AbstractC136170scL
    public final void LIZ() {
        this.LLJJJJ = true;
        LIZIZ();
    }

    public final void LIZIZ() {
        C136750sdH c136750sdH;
        List<C137590sed> list;
        int iBb3 = this.LLJJIJI.bb3();
        0UPZ r0 = (0UPZ) this.LLJJIJI.LLJJIJIL.getValue();
        if (r0 == null || (c136750sdH = r0.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null) {
            return;
        }
        if (iBb3 >= 0 && iBb3 < list.size()) {
            Iterator<T> it = ((C137590sed) ListProtector.get(list, iBb3)).LIZJ.iterator();
            while (it.hasNext()) {
                LIZJ((C136810sdN) it.next());
            }
        }
        int i = iBb3 + 1;
        if (i < 0 || i >= list.size()) {
            return;
        }
        Iterator<T> it2 = ((C137590sed) ListProtector.get(list, i)).LIZJ.iterator();
        while (it2.hasNext()) {
            LIZJ((C136810sdN) it2.next());
        }
    }

    public final void LIZJ(C136810sdN c136810sdN) {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        MutableLiveData<0UPZ> mutableLiveData2;
        0UPZ r02;
        Playbook playbook;
        if (this.LLJJJIL.contains(Long.valueOf(c136810sdN.LIZIZ))) {
            return;
        }
        this.LLJJJIL.add(Long.valueOf(c136810sdN.LIZIZ));
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String str = c136810sdN.LIZ;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
        int iTa3 = (playbookAnchorViewModel != null ? playbookAnchorViewModel.Ta3(c136810sdN) : -1) + 1;
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJI;
        long j = (playbookAnchorViewModel2 == null || (mutableLiveData2 = playbookAnchorViewModel2.LLJJIJIIJIL) == null || (r02 = (0UPZ) mutableLiveData2.getValue()) == null || (playbook = r02.LIZ) == null) ? 0L : playbook.playbookId;
        PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LLJJIJI;
        boolean zNa3 = playbookAnchorViewModel3 != null ? playbookAnchorViewModel3.Na3() : false;
        PlaybookAnchorViewModel playbookAnchorViewModel4 = this.LLJJIJI;
        C0sXD.LJIILL(dataChannel, "show", str, iTa3, j, zNa3, null, (playbookAnchorViewModel4 == null || (mutableLiveData = playbookAnchorViewModel4.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ, c136810sdN.LIZLLL, false, 1600);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(0UPZ r28) {
        List<C137590sed> list;
        C137590sed c137590sed;
        List<C137590sed> list2;
        List<C137590sed> list3;
        C137590sed c137590sed2;
        List<C137590sed> list4;
        List<C137590sed> list5;
        String str;
        if (r28 == null) {
            return;
        }
        C131840sOy c131840sOy = new C131840sOy();
        PlaybookContent playbookContent = r28.LIZ.content;
        if (playbookContent != null && (str = playbookContent.title) != null) {
            c131840sOy.add(new C136260scU(str));
        }
        int iBb3 = this.LLJJIJI.bb3();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        boolean z = iBb3 == -1;
        C136750sdH c136750sdH = r28.LIZIZ;
        String str2 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        if (c136750sdH != null && (list5 = c136750sdH.LIZIZ) != null) {
            if (z) {
                arrayList2.add(Integer.valueOf(list5.size() - 2));
                arrayList2.add(Integer.valueOf(list5.size() - 1));
            } else {
                Iterator<T> it = list5.iterator();
                int i = 0;
                while (it.hasNext()) {
                    it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (i == iBb3 || i == iBb3 + 1) {
                        arrayList2.add(Integer.valueOf(i));
                    }
                    i = i2;
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int iIntValue = ((Number) ListProtector.get(arrayList2, 0)).intValue();
            if (iIntValue < 0) {
                return;
            }
            C136750sdH c136750sdH2 = r28.LIZIZ;
            if (iIntValue > ((c136750sdH2 == null || (list4 = c136750sdH2.LIZIZ) == null) ? 0 : list4.size())) {
                return;
            }
            C136750sdH c136750sdH3 = r28.LIZIZ;
            if (c136750sdH3 != null && (list3 = c136750sdH3.LIZIZ) != null && (c137590sed2 = (C137590sed) ListProtector.get(list3, iIntValue)) != null) {
                int i3 = iIntValue + 1;
                c131840sOy.add(new C136210scP(c137590sed2, i3));
                int i4 = 0;
                for (Object obj : c137590sed2.LIZJ) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C136810sdN c136810sdN = (C136810sdN) obj;
                    boolean z2 = false;
                    C136220scQ c136220scQLJ = new C136220scQ(c136810sdN, c137590sed2.LIZJ.size(), i4, i3, str2, z2, z2, objArr5 == true ? 1 : 0, z2, objArr4 == true ? 1 : 0, 8176).LJ();
                    Function2<C136810sdN, Context, View> function2 = c136810sdN.LIZJ.LJIIIZ;
                    if (function2 == null || function2.invoke(c136810sdN, getContext()) == null) {
                        c131840sOy.add(c136220scQLJ);
                    }
                    arrayList.add(c136220scQLJ);
                    C136910sdX.LIZIZ(c136220scQLJ, linkedHashMap);
                    i4 = i5;
                }
            }
            if (arrayList2.size() > 1) {
                int iIntValue2 = ((Number) ListProtector.get(arrayList2, 1)).intValue();
                if (iIntValue2 < 0) {
                    return;
                }
                C136750sdH c136750sdH4 = r28.LIZIZ;
                if (iIntValue2 > ((c136750sdH4 == null || (list2 = c136750sdH4.LIZIZ) == null) ? 0 : list2.size())) {
                    return;
                }
                C136750sdH c136750sdH5 = r28.LIZIZ;
                if (c136750sdH5 != null && (list = c136750sdH5.LIZIZ) != null && (c137590sed = (C137590sed) ListProtector.get(list, iIntValue2)) != null) {
                    int i6 = iIntValue2 + 1;
                    c131840sOy.add(new C136210scP(c137590sed, i6));
                    int i7 = 0;
                    for (Object obj2 : c137590sed.LIZJ) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C136810sdN c136810sdN2 = (C136810sdN) obj2;
                        boolean z3 = false;
                        C136220scQ c136220scQLJ2 = new C136220scQ(c136810sdN2, c137590sed.LIZJ.size(), i7, i6, objArr3 == true ? 1 : 0, z3, z3, objArr2 == true ? 1 : 0, z3, objArr == true ? 1 : 0, 8176).LJ();
                        Function2<C136810sdN, Context, View> function22 = c136810sdN2.LIZJ.LJIIIZ;
                        if (function22 == null || function22.invoke(c136810sdN2, getContext()) == null) {
                            c131840sOy.add(c136220scQLJ2);
                        }
                        arrayList.add(c136220scQLJ2);
                        C136910sdX.LIZIZ(c136220scQLJ2, linkedHashMap);
                        i7 = i8;
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C136910sdX.LIZ((C136220scQ) it2.next(), linkedHashMap);
        }
        c131840sOy.add(new 0Y1r());
        this.LLJJIJIL.LLJLLIL(c131840sOy);
        if (this.LLJJJJ) {
            LIZIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            this.LLJJIJI.LLJJIJIL.observe(lifecycleOwner, this.LLJJJJJIL);
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Qa3(lifecycleOwner, LiveCenterVisibility.class, this.LLJJJJLIIL);
            }
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
        playbookAnchorViewModel.LLLIIII.LJJIII.add(this.LLJJJ);
        LIZLLL((0UPZ) this.LLJJIJI.LLJJIJIL.getValue());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            this.LLJJIJI.LLJJIJIL.removeObserver(this.LLJJJJJIL);
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Va3(lifecycleOwner, LiveCenterVisibility.class, this.LLJJJJLIIL);
            }
        }
    }
}
