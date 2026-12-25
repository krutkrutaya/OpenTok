package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0304;
import X.03S3;
import X.05xg;
import X.0Kig;
import X.0xj8;
import X.C135340aZK;
import X.C142620al4;
import X.C202590ck7;
import X.C289605Kr;
import X.EnumC148660auo;
import Y.AComparatorS19S0000000_16_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS10S0010000_17_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ChooseMediaViewModel extends BaseJediViewModel<ChooseMediaState> {
    public static final /* synthetic */ int LLLFFI = 0;
    public TikTokMediaModel LLJJJJLIIL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public TikTokMediaModel LLJLL;
    public boolean LLL;
    public boolean LLLFF;
    public final ArrayList<TikTokMediaModel> LLJJJ = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJJJIL = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJJJJ = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJJJJJIL = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJJL = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<TikTokMediaModel> LLJL = new ArrayList<>();
    public EnumC148660auo LLJLLIL = EnumC148660auo.MIXED;
    public final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());
    public String LLJZ = "tab";
    public String LLJZIJLIL = "tab";
    public String LLLF = "";

    public static ArrayList Ab3(List list) {
        TikTokMediaModel tikTokMediaModelLJIJ;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it2.next();
            LivePhotoInfo livePhotoInfoCopy$default = null;
            try {
                MediaModel mediaModelLIZJ = tikTokMediaModel.LIZJ();
                tikTokMediaModelLJIJ = mediaModelLIZJ instanceof TikTokMediaModel ? (TikTokMediaModel) mediaModelLIZJ : null;
                if (tikTokMediaModelLJIJ == null) {
                    tikTokMediaModelLJIJ = tikTokMediaModel.LJIJ();
                }
            } catch (Exception unused) {
                tikTokMediaModelLJIJ = tikTokMediaModel.LJIJ();
            }
            ((MediaModel) tikTokMediaModelLJIJ).originLocalUriPath = ((MediaModel) tikTokMediaModel).originLocalUriPath;
            ((MediaModel) tikTokMediaModelLJIJ).mediaPickerAbsolutePath = ((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath;
            ((MediaModel) tikTokMediaModelLJIJ).startTime = ((MediaModel) tikTokMediaModel).startTime;
            ((MediaModel) tikTokMediaModelLJIJ).endTime = ((MediaModel) tikTokMediaModel).endTime;
            ((MediaModel) tikTokMediaModelLJIJ).speed = ((MediaModel) tikTokMediaModel).speed;
            tikTokMediaModelLJIJ.selectIndex = tikTokMediaModel.selectIndex;
            tikTokMediaModelLJIJ.abRollIndex = tikTokMediaModel.abRollIndex;
            tikTokMediaModelLJIJ.mediaIndex = tikTokMediaModel.mediaIndex;
            tikTokMediaModelLJIJ.mediaRatio = tikTokMediaModel.mediaRatio;
            tikTokMediaModelLJIJ.clipDuration = tikTokMediaModel.clipDuration;
            tikTokMediaModelLJIJ.isFromRecord = tikTokMediaModel.isFromRecord;
            tikTokMediaModelLJIJ.canClip = tikTokMediaModel.canClip;
            tikTokMediaModelLJIJ.newFlag = tikTokMediaModel.newFlag;
            tikTokMediaModelLJIJ.selectionScenario = tikTokMediaModel.selectionScenario;
            tikTokMediaModelLJIJ.isLiveRecordingsGuide = tikTokMediaModel.isLiveRecordingsGuide;
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            if (livePhotoInfo != null) {
                livePhotoInfoCopy$default = LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null);
            }
            ((MediaModel) tikTokMediaModelLJIJ).livePhotoInfo = livePhotoInfoCopy$default;
            arrayList.add(tikTokMediaModelLJIJ);
        }
        return arrayList;
    }

    public static void Bb3(ChooseMediaViewModel chooseMediaViewModel, long j, Iterable iterable, Iterable iterable2, int i) {
        if ((i & 2) != 0) {
            iterable = chooseMediaViewModel.LLJJJJ;
        }
        if ((i & 4) != 0) {
            iterable2 = chooseMediaViewModel.LLJJJIL;
        }
        if (j > 0) {
            for (TikTokMediaModel tikTokMediaModel : iterable) {
                tikTokMediaModel.canClip = true;
                tikTokMediaModel.clipDuration = j;
            }
            for (TikTokMediaModel tikTokMediaModel2 : iterable2) {
                tikTokMediaModel2.canClip = true;
                tikTokMediaModel2.clipDuration = j;
            }
        }
    }

    public final ArrayList<TikTokMediaModel> Cb3() {
        return Ab3(this.LLJJJJJIL);
    }

    public final void Db3(List list) {
        this.LLJJLIIIJLLLLLLLZ.addAll(list);
        ArrayList<TikTokMediaModel> arrayList = this.LLJJLIIIJLLLLLLLZ;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS19S0000000_16_I1(17), arrayList);
        }
        0xj8 r2 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incrementalUpdateAiContentMediaList: ");
        sbLIZ.append(list.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.size());
        05xg.LIZLLL(r2, "ChooseMediaVideModel", 02y4.LIZIZ(sbLIZ));
        Nb3(new AwS122S0110000_17_I1(this, 10));
    }

    public final boolean Eb3(Context context) {
        return Intrinsics.LJI(this.LLLF, C202590ck7.LIZJ(context));
    }

    public final void Fb3() {
        Nb3(AFwS191S0000000_17_I1.get$arr$(54));
    }

    public final void Gb3(TikTokMediaModel tikTokMediaModel) {
        if (this.LLL) {
            setStateImmediate(new AwS538S0100000_17_I1(tikTokMediaModel, 110));
        } else {
            Nb3(new AwS538S0100000_17_I1(tikTokMediaModel, 111));
        }
    }

    public final void Hb3(TikTokMediaModel tikTokMediaModel) {
        if (this.LLL) {
            setStateImmediate(new AwS538S0100000_17_I1(tikTokMediaModel, 112));
        } else {
            Nb3(new AwS538S0100000_17_I1(tikTokMediaModel, 113));
        }
    }

    public final void Ib3(TikTokMediaModel tikTokMediaModel, boolean z) {
        if (this.LLL) {
            setStateImmediate(new AwS122S0110000_17_I1(tikTokMediaModel, z, 4));
        } else {
            Nb3(new AwS122S0110000_17_I1(tikTokMediaModel, z, 5));
        }
    }

    public final void Jb3() {
        Nb3(new AwS10S0010000_17_I1(2));
    }

    public final void Kb3(List<? extends TikTokMediaModel> list) {
        if (list.isEmpty()) {
            this.LLJJJJJIL.clear();
            Nb3(AFwS191S0000000_17_I1.get$arr$(68));
            return;
        }
        ArrayList arrayListAb3 = Ab3(list);
        Iterator it2 = arrayListAb3.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) next;
            tikTokMediaModel.selectIndex = i2;
            tikTokMediaModel.mediaIndex = i;
            i = i2;
        }
        this.LLJJJJJIL.clear();
        this.LLJJJJJIL.addAll(arrayListAb3);
        Nb3(new AwS538S0100000_17_I1(this, 114));
    }

    public final void Lb3(List<? extends TikTokMediaModel> list) {
        Nb3(new AwS358S0200000_17_I1((List) list, (List<? extends TikTokMediaModel>) this, (ChooseMediaViewModel) 39));
    }

    public final void Mb3(ArrayList<TikTokMediaModel> arrayList) {
        Nb3(new AwS538S0100000_17_I1((ArrayList) arrayList, (ArrayList<TikTokMediaModel>) 115));
    }

    public final void Nb3(Function1<? super ChooseMediaState, ChooseMediaState> function1) {
        if (((Boolean) C142620al4.LIZ.getValue()).booleanValue()) {
            00fM.LJJLJ(this.LLJLLL, new ARunnableS46S0200000_17_I1(function1, this, 25));
        } else {
            setState(function1);
        }
    }

    public final 0Kig Oa3() {
        return new ChooseMediaState(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 2097151, null);
    }

    public final void Ob3(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel.LJIIL() && ((MediaModel) tikTokMediaModel).livePhotoInfo != null && C135340aZK.LIZIZ(tikTokMediaModel, this.LLJJJJJIL)) {
            Nb3(new AwS538S0100000_17_I1(this, 116));
        }
    }

    public final void Pb3(List<TikTokMediaModel> list, boolean z) {
        TikTokMediaModel tikTokMediaModel;
        if (this.LLLFF && (tikTokMediaModel = this.LLJJJJLIIL) != null) {
            if (list.isEmpty()) {
                list.add(tikTokMediaModel);
            } else {
                Iterator<TikTokMediaModel> it2 = list.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((MediaModel) tikTokMediaModel).date < ((MediaModel) it2.next()).date) {
                        i++;
                    } else if (i >= 0) {
                        if (i <= list.size() - 1) {
                            ListProtector.add(list, i, tikTokMediaModel);
                        }
                    }
                }
                if (((MediaModel) tikTokMediaModel).date > ((MediaModel) ListProtector.get(list, 0)).date) {
                    ListProtector.add(list, 0, tikTokMediaModel);
                } else {
                    list.add(tikTokMediaModel);
                }
            }
        }
        Nb3(new AwS122S0110000_17_I1((List) list, (List<TikTokMediaModel>) z, true));
        this.LLJJJJ.clear();
        this.LLJJJJ.addAll(list);
        if (this.LLJLLIL == EnumC148660auo.ALL) {
            Lb3(this.LLJJJJ);
        }
    }

    public final void Qb3(List<? extends TikTokMediaModel> list, boolean z) {
        Nb3(new AwS122S0110000_17_I1((List) list, (List<TikTokMediaModel>) z, true));
        this.LLJJL.clear();
        this.LLJJL.addAll(list);
        if (this.LLJLLIL == EnumC148660auo.LIVE_PHOTOS) {
            Lb3(this.LLJJL);
        }
    }

    public final void Rb3(List<? extends TikTokMediaModel> list, boolean z) {
        if (z) {
            this.LLJL.clear();
        }
        this.LLJL.addAll(list);
        0xj8 r2 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incrementalUpdateLiveRecordingsMediaList: ");
        sbLIZ.append(list.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJL.size());
        05xg.LIZLLL(r2, "ChooseMediaVideModel", 02y4.LIZIZ(sbLIZ));
        Nb3(new AwS122S0110000_17_I1(this, z, 11));
    }

    public final void Sb3(List<? extends TikTokMediaModel> list, boolean z) {
        Nb3(new AwS122S0110000_17_I1((List) list, (List<TikTokMediaModel>) z, true));
        this.LLJJJ.clear();
        this.LLJJJ.addAll(list);
        if (this.LLJLLIL == EnumC148660auo.PHOTOS) {
            Lb3(this.LLJJJ);
        }
    }

    public final void Tb3(String str, boolean z) {
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = z;
        Nb3(new AwS101S1100000_17_I1(str, c289605Kr, 12));
    }

    public final void onCleared() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        this.LLJLLL.removeCallbacksAndMessages(null);
    }
}
