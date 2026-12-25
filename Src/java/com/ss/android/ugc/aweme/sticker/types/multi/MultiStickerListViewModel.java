package com.ss.android.ugc.aweme.sticker.types.multi;

import X.03FD;
import X.03K8;
import X.C218450wYn;
import X.C231040wt6;
import X.C234680wyy;
import X.C238380x4w;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC234630wyt;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MultiStickerListViewModel extends StickerListViewModel implements InterfaceC234630wyt {
    public MultiStickerListViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, C238380x4w c238380x4w) {
        super(lifecycleOwner, interfaceC224330wiH, interfaceC224080whs, c238380x4w, new C231040wt6(interfaceC224330wiH.getStickerRepository().LJI(), null), false, 64);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final List<Effect> Ka3(C234680wyy<Effect> c234680wyy, int i, int i2, int i3, int i4) {
        Pair pair;
        Pair pair2;
        int iLJFF;
        Pair pair3;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (i == 1) {
            List list = (List) this.LLJJJIL.getValue();
            if (list != null) {
                int i5 = c234680wyy.LIZIZ;
                if (list.size() < i5) {
                    pair3 = new Pair((Object) null, (Object) null);
                } else {
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    int i6 = i5 + 1;
                    pair3 = i6 < list.size() ? new Pair(ListProtector.get(list, i6), ((Effect) ListProtector.get(list, i6)).getEffectId()) : new Pair((Object) null, (Object) null);
                }
                Object first = pair3.getFirst();
                if (first != null) {
                    arrayList.add(first);
                }
                Object second = pair3.getSecond();
                if (second != null) {
                    arrayList2.add(second);
                }
            }
        } else {
            List list2 = (List) this.LLJJJIL.getValue();
            if (list2 != null) {
                int i7 = c234680wyy.LIZIZ;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (list2.size() > i7 + 1 && i > 0 && i3 > 0) {
                    if (i7 < 0) {
                        i7 = 0;
                    }
                    int i8 = i7 + 1;
                    int size = list2.size();
                    while (true) {
                        if (i8 >= size) {
                            pair = new Pair(arrayList3, arrayList4);
                            break;
                        }
                        arrayList3.add(ListProtector.get(list2, i8));
                        if (arrayList4.size() <= i3) {
                            arrayList4.add(((Effect) ListProtector.get(list2, i8)).getEffectId());
                        }
                        if (arrayList3.size() == i) {
                            pair = new Pair(arrayList3, arrayList4);
                            break;
                        }
                        i8++;
                    }
                } else {
                    pair = new Pair(arrayList3, arrayList4);
                }
                List list3 = (List) pair.getFirst();
                if (list3 != null) {
                    arrayList.addAll(list3);
                }
                List list4 = (List) pair.getSecond();
                if (list4 != null) {
                    arrayList2.addAll(list4);
                }
            }
        }
        if (i2 == 1) {
            List list5 = (List) this.LLJJJIL.getValue();
            if (list5 != null) {
                int i9 = c234680wyy.LIZIZ;
                Pair pair4 = (i9 + (-1) >= 0 && -1 < (iLJFF = 03K8.LJFF(i9, 0, list5.size() + (-1)) + (-1))) ? new Pair(ListProtector.get(list5, iLJFF), ((Effect) ListProtector.get(list5, iLJFF)).getEffectId()) : new Pair((Object) null, (Object) null);
                Object first2 = pair4.getFirst();
                if (first2 != null) {
                    arrayList.add(first2);
                }
                Object second2 = pair4.getSecond();
                if (second2 != null) {
                    arrayList2.add(second2);
                }
            }
        } else {
            List list6 = (List) this.LLJJJIL.getValue();
            if (list6 != null) {
                int i10 = c234680wyy.LIZIZ;
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                if (i10 - 1 >= 0 && i2 > 0 && i4 > 0) {
                    int iLJFF2 = 03K8.LJFF(i10, 0, list6.size() - 1) - 1;
                    while (true) {
                        if (-1 >= iLJFF2) {
                            pair2 = new Pair(arrayList5, arrayList6);
                            break;
                        }
                        arrayList5.add(ListProtector.get(list6, iLJFF2));
                        if (arrayList6.size() <= i4) {
                            arrayList6.add(((Effect) ListProtector.get(list6, iLJFF2)).getEffectId());
                        }
                        if (arrayList5.size() == i2) {
                            pair2 = new Pair(arrayList5, arrayList6);
                            break;
                        }
                        iLJFF2--;
                    }
                } else {
                    pair2 = new Pair(arrayList5, arrayList6);
                }
                List list7 = (List) pair2.getFirst();
                if (list7 != null) {
                    arrayList.addAll(list7);
                }
                List list8 = (List) pair2.getSecond();
                if (list8 != null) {
                    arrayList2.addAll(list8);
                }
            }
        }
        Bundle bundle = c234680wyy.LJI;
        if (bundle != null) {
            bundle.putStringArray("preload_effect_ids", (String[]) arrayList2.toArray(new String[0]));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final List<Effect> La3(C234680wyy<Effect> c234680wyy, int i) {
        if (i == 1) {
            List list = (List) this.LLJJJIL.getValue();
            Object obj = null;
            if (list != null) {
                InterfaceC224330wiH interfaceC224330wiH = this.LL;
                int i2 = c234680wyy.LIZIZ;
                if (list.size() >= i2) {
                    int i3 = (i2 >= 0 ? i2 : 0) + 1;
                    int size = list.size();
                    while (true) {
                        if (i3 >= size) {
                            break;
                        }
                        if (C218450wYn.LJIILL(interfaceC224330wiH, (Effect) ListProtector.get(list, i3))) {
                            obj = ListProtector.get(list, i3);
                            break;
                        }
                        i3++;
                    }
                }
            }
            return Collections.singletonList(obj);
        }
        List list2 = (List) this.LLJJJIL.getValue();
        if (list2 != null) {
            InterfaceC224330wiH interfaceC224330wiH2 = this.LL;
            int i4 = c234680wyy.LIZIZ;
            if (list2.size() >= i4 && i > 0) {
                ArrayList arrayList = new ArrayList();
                int size2 = list2.size();
                for (int i5 = (i4 >= 0 ? i4 : 0) + 1; i5 < size2; i5++) {
                    if (C218450wYn.LJIILL(interfaceC224330wiH2, (Effect) ListProtector.get(list2, i5))) {
                        arrayList.add(ListProtector.get(list2, i5));
                        if (arrayList.size() == i) {
                            return arrayList;
                        }
                    }
                }
                return arrayList;
            }
            03FD r3 = 03FD.INSTANCE;
            if (r3 != null) {
                return r3;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final boolean Ma3(Effect effect, boolean z) {
        return !z ? C218450wYn.LJIIL(this.LL, effect) : C218450wYn.LJIIJJI(this.LL, effect);
    }

    @Override // X.InterfaceC234630wyt
    public final void VP0(Effect effect) {
        List children = effect.getChildren();
        if (children == null || children.isEmpty()) {
            this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
            this.LLJJJIL.setValue(03FD.INSTANCE);
            return;
        }
        this.LLJJJJLIIL.setValue(EnumC238070x4R.NONE);
        Map<String, Effect> mapLJ = this.LL.getStickerRepository().LJFF().LJ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = children.iterator();
        while (it2.hasNext()) {
            Effect effect2 = mapLJ.get(it2.next());
            if (effect2 != null) {
                arrayList.add(effect2);
            }
        }
        Qa3(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
