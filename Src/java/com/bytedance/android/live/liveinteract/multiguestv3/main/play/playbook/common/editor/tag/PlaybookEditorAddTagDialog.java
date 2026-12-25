package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag;

import X.017i;
import X.0305;
import X.050n;
import X.0J5Q;
import X.0Rv8;
import X.0YFO;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C138850sgf;
import X.C138860sgg;
import X.C139580shq;
import X.C139620shu;
import X.InterfaceC139640shw;
import Y.AObserverS190S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.PGCPlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag.PlaybookEditorAddTagDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorAddTagDialog extends BasePlaybookSheetFragment implements InterfaceC139640shw {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms4KCh9GCktMC08Jy4JLSYnJzcNLSsHKSIIIC4/JyI=";
    public final PGCPlaybookEditorViewModel LLLLIIL;
    public final Function1<Integer, Unit> LLLLIILL;
    public RecyclerView LLLLIILLL;
    public final 0Rv8 LLLLIL;

    public PlaybookEditorAddTagDialog(PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LLLLIIL = pGCPlaybookEditorViewModel;
        this.LLLLIILL = awS545S0100000_24_I1;
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(C138850sgf.class, new C138860sgg());
        r2.LLJLL(0YFO.class, new C139620shu(this));
        this.LLLLIL = r2;
    }

    @Override // X.InterfaceC139640shw
    public final void As(int i, boolean z) {
        if (z) {
            PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel = this.LLLLIIL;
            pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIJJI.postValue(Integer.valueOf(i));
            pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIL.postValue((Object) null);
        } else {
            MutableLiveData<List<Integer>> mutableLiveData = this.LLLLIIL.LLJJIJIIJIL.LJIIL;
            List arrayList = (List) mutableLiveData.getValue();
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(Integer.valueOf(i));
            mutableLiveData.postValue(arrayList);
        }
    }

    @Override // X.InterfaceC139640shw
    public final void Hl(int i, boolean z) {
        if (z) {
            PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel = this.LLLLIIL;
            pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIJJI.postValue(0);
            pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIL.postValue((Object) null);
        } else {
            MutableLiveData<List<Integer>> mutableLiveData = this.LLLLIIL.LLJJIJIIJIL.LJIIL;
            List arrayList = (List) mutableLiveData.getValue();
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.remove(Integer.valueOf(i));
            mutableLiveData.postValue(arrayList);
        }
    }

    public final void JZ() {
        Object next;
        List list;
        ArrayList arrayList = new ArrayList();
        List<PlaybookTagAggregation> list2 = (List) this.LLLLIIL.LLJJIJIIJIL.LJIIIIZZ.getValue();
        if (list2 != null) {
            arrayList.add(new C138850sgf("Primary"));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PlaybookTagAggregation playbookTagAggregation : list2) {
                int i = playbookTagAggregation.playbookFirstLevelTagType;
                String str = playbookTagAggregation.firstLevelTagTranslatedName;
                Integer num = (Integer) this.LLLLIIL.LLJJIJIIJIL.LJIIJJI.getValue();
                arrayList2.add(new C139580shq(i, str, true, num != null && i == num.intValue(), true));
            }
            arrayList.add(new 0YFO(arrayList2));
            arrayList.add(new C138850sgf("Secondary"));
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                int i2 = ((PlaybookTagAggregation) next).playbookFirstLevelTagType;
                Integer num2 = (Integer) this.LLLLIIL.LLJJIJIIJIL.LJIIJJI.getValue();
                if (num2 != null && i2 == num2.intValue()) {
                    break;
                }
            }
            PlaybookTagAggregation playbookTagAggregation2 = (PlaybookTagAggregation) next;
            if (playbookTagAggregation2 != null) {
                List<PlaybookTagInfo> list3 = playbookTagAggregation2.tags;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                for (PlaybookTagInfo playbookTagInfo : list3) {
                    int i3 = playbookTagInfo.tagType;
                    String str2 = playbookTagInfo.tagTranslatedName;
                    List list4 = (List) this.LLLLIIL.LLJJIJIIJIL.LJIIL.getValue();
                    boolean z = list4 != null && list4.contains(Integer.valueOf(playbookTagInfo.tagType));
                    Map map = (Map) this.LLLLIIL.LLJJIJIIJIL.LJIIIZ.getValue();
                    arrayList3.add(new C139580shq(i3, str2, false, z, !((map == null || (list = (List) map.get(Integer.valueOf(playbookTagAggregation2.playbookFirstLevelTagType))) == null || !list.contains(Integer.valueOf(playbookTagInfo.tagType))) ? false : true)));
                }
                arrayList.add(new 0YFO(arrayList3));
            }
        }
        0Rv8 r0 = this.LLLLIL;
        r0.LL = arrayList;
        r0.notifyDataSetChanged();
    }

    public final void LLJILLL(int i) {
        if (i == 2) {
            this.LLLLIIL.Za3();
        }
        this.LLLLIILL.invoke(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569154;
    }

    public final 0hGg mZ() {
        0hGg r5 = new 0hGg();
        r5.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0hGf(050n.LJIJI(2131847031), 2131887350, new 017i() { // from class: X.0sgW
            public final void accept(Object obj) {
                if (this.LL.getContext() != null) {
                    PlaybookEditorAddTagDialog playbookEditorAddTagDialog = this.LL;
                    playbookEditorAddTagDialog.LLLLIIL.Za3();
                    playbookEditorAddTagDialog.close(1);
                }
            }
        }));
        arrayList.add(new 0hGf(050n.LJIJI(2131856405), 2131887320, new 017i() { // from class: X.0sgQ
            public final void accept(Object obj) {
                Integer num;
                Playbook playbook;
                PlaybookContent playbookContent;
                if (this.LL.LLLLIIL.LLJJIJIIJIL.LJIIJJI.getValue() == null || ((num = (Integer) this.LL.LLLLIIL.LLJJIJIIJIL.LJIIJJI.getValue()) != null && num.intValue() == 0)) {
                    10Sx.LJIILIIL("Please select first level tag type first.");
                    return;
                }
                if (((List) this.LL.LLLLIIL.LLJJIJIIJIL.LJIIL.getValue()) != null && !(!r0.isEmpty())) {
                    10Sx.LJIILIIL("Please select second level tag type first.");
                    return;
                }
                PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel = this.LL.LLLLIIL;
                Integer num2 = (Integer) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIJJI.getValue();
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    Map linkedHashMap = (Map) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIIZ.getValue();
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    List arrayList2 = (List) linkedHashMap.get(Integer.valueOf(iIntValue));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    List list = (List) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIL.getValue();
                    if (list != null) {
                        arrayList2.addAll(list);
                    }
                    linkedHashMap.put(numValueOf, arrayList2);
                    pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIIZ.postValue(linkedHashMap);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it = linkedHashMap.keySet().iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Number) it.next()).intValue();
                        PlaybookTagAggregation playbookTagAggregation = new PlaybookTagAggregation();
                        playbookTagAggregation.playbookFirstLevelTagType = iIntValue2;
                        playbookTagAggregation.tags = new ArrayList();
                        List list2 = (List) linkedHashMap.get(Integer.valueOf(iIntValue2));
                        if (list2 != null) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                int iIntValue3 = ((Number) it2.next()).intValue();
                                List list3 = playbookTagAggregation.tags;
                                PlaybookTagInfo playbookTagInfo = new PlaybookTagInfo();
                                playbookTagInfo.tagType = iIntValue3;
                                list3.add(playbookTagInfo);
                            }
                        }
                        arrayList3.add(playbookTagAggregation);
                    }
                    0UPZ r0 = (0UPZ) pGCPlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
                    if (r0 != null && (playbook = r0.LIZ) != null && (playbookContent = playbook.content) != null) {
                        playbookContent.tagAggregations = arrayList3;
                    }
                }
                pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIJJI.postValue(0);
                pGCPlaybookEditorViewModel.LLJJIJIIJIL.LJIIL.postValue((Object) null);
                this.LL.close(1);
            }
        }));
        r5.LIZ(arrayList);
        return r5;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        0J5Q.LJIIL(12, "Editor_PlaybookEditorDialog", "onDestroy", (String) null, (Map) null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorDialog", "onViewCreated", (String) null, (Map) null);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390599);
        this.LLLLIILLL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLLLIL);
        }
        this.LLLLIIL.LLJJIJIIJIL.LJIIIIZZ.observe(this, new AObserverS190S0100000_24_I1(this, 25));
        this.LLLLIIL.LLJJIJIIJIL.LJIIJJI.observe(this, new AObserverS190S0100000_24_I1(this, 26));
        this.LLLLIIL.LLJJIJIIJIL.LJIIL.observe(this, new AObserverS190S0100000_24_I1(this, 27));
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("Add tag");
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
