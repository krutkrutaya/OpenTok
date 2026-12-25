package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291601HrW {
    public Context LIZ;
    public String LIZIZ;
    public List<MemeSongModel> LIZJ;
    public Long LIZLLL;
    public boolean LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public C291391HrB LJII;
    public final 02zH LJIIIIZZ;
    public List<MemeSongModel> LJIIIZ;
    public MemeSongModel LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public final MutableLiveData<Boolean> LJIILIIL;
    public final MutableLiveData<Boolean> LJIILJJIL;
    public final MutableLiveData<Boolean> LJIILL;
    public final MutableLiveData<Boolean> LJIILLIIL;
    public final MutableLiveData<Boolean> LJIIZILJ;
    public final MutableLiveData<Boolean> LJIJ;
    public final MutableLiveData<Boolean> LJIJI;
    public final MutableLiveData<Boolean> LJIJJ;
    public final MutableLiveData<Boolean> LJIJJLI;
    public final MutableLiveData<Boolean> LJIL;
    public final MutableLiveData<Boolean> LJJ;
    public final MutableLiveData<Boolean> LJJI;
    public final MutableLiveData<Boolean> LJJIFFI;
    public final MutableLiveData<Boolean> LJJII;
    public final MutableLiveData<String> LJJIII;
    public final MutableLiveData<Integer> LJJIIJ;
    public final MutableLiveData<String> LJJIIJZLJL;
    public final MutableLiveData<Boolean> LJJIIZ;
    public final MutableLiveData<Integer> LJJIIZI;
    public final MutableLiveData<List<Pair<String, Boolean>>> LJJIJ;
    public InterfaceC291661Hrc LJJIJIIJI;

    public C291601HrW() {
        03FD r3 = 03FD.INSTANCE;
        this.LIZJ = r3;
        this.LJFF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(709));
        this.LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(492));
        this.LJIIIIZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(722));
        this.LJIIIZ = new ArrayList();
        this.LJIIL = -1;
        this.LJIILIIL = new MutableLiveData<>();
        this.LJIILJJIL = new MutableLiveData<>();
        this.LJIILL = new MutableLiveData<>();
        this.LJIILLIIL = new MutableLiveData<>();
        this.LJIIZILJ = new MutableLiveData<>();
        this.LJIJ = new MutableLiveData<>();
        this.LJIJI = new MutableLiveData<>();
        this.LJIJJ = new MutableLiveData<>();
        this.LJIJJLI = new MutableLiveData<>();
        this.LJIL = new MutableLiveData<>();
        this.LJJ = new MutableLiveData<>();
        this.LJJI = new MutableLiveData<>();
        this.LJJIFFI = new MutableLiveData<>();
        this.LJJII = new MutableLiveData<>();
        this.LJJIII = new MutableLiveData<>(null);
        this.LJJIIJ = new MutableLiveData<>();
        this.LJJIIJZLJL = new MutableLiveData<>(C283271He5.LIZ(null));
        this.LJJIIZ = new MutableLiveData<>();
        this.LJJIIZI = new MutableLiveData<>(0);
        this.LJJIJ = new MutableLiveData<>(r3);
    }

    public final void LIZ(int i) {
        String str;
        if (this.LJIIL == i) {
            return;
        }
        this.LJIIL = i;
        this.LJIIJ = null;
        if (i == 0) {
            this.LJJIIJZLJL.setValue(C283271He5.LIZ(null));
            MutableLiveData<Boolean> mutableLiveData = this.LJIILIIL;
            Boolean bool = Boolean.TRUE;
            mutableLiveData.setValue(bool);
            this.LJIILLIIL.setValue(bool);
            this.LJIILL.setValue(bool);
            this.LJIILJJIL.postValue(bool);
            this.LJIIZILJ.setValue(bool);
            MutableLiveData<Boolean> mutableLiveData2 = this.LJIJ;
            Boolean bool2 = Boolean.FALSE;
            mutableLiveData2.setValue(bool2);
            this.LJIJI.setValue(bool2);
            this.LJIJJLI.setValue(bool2);
            this.LJIL.setValue(bool2);
            this.LJJ.setValue(bool2);
            this.LJJI.setValue(bool2);
            this.LJIJJ.setValue(bool);
            this.LJJIIZ.setValue(bool);
            0OVR r0 = LIZLLL();
            if (r0 != null) {
                r0.stop();
                return;
            }
            return;
        }
        if (i == 40) {
            MutableLiveData<Boolean> mutableLiveData3 = this.LJIILIIL;
            Boolean bool3 = Boolean.TRUE;
            mutableLiveData3.setValue(bool3);
            MutableLiveData<Boolean> mutableLiveData4 = this.LJIILL;
            Boolean bool4 = Boolean.FALSE;
            mutableLiveData4.setValue(bool4);
            this.LJIILJJIL.postValue(bool4);
            this.LJIIZILJ.setValue(bool4);
            this.LJIJ.setValue(bool4);
            this.LJIJI.setValue(bool3);
            this.LJIJJLI.setValue(bool4);
            this.LJIL.setValue(bool4);
            this.LJJ.setValue(bool3);
            this.LJJI.setValue(bool3);
            this.LJJIFFI.setValue(Boolean.valueOf(!Intrinsics.LJI(this.LIZIZ, "EditMusicPanel")));
            this.LJIJJ.setValue(bool3);
            this.LJJIIZ.setValue(bool4);
            ArrayList arrayList = new ArrayList();
            for (MemeSongModel memeSongModel : this.LJIIIZ) {
                arrayList.add(new Pair(memeSongModel.getStyle(), Boolean.valueOf(memeSongModel.isSelected())));
            }
            this.LJJIJ.postValue(arrayList);
            String str2 = this.LIZIZ;
            if (Intrinsics.LJI(str2, "EditMusicPanel")) {
                this.LJJII.setValue(Boolean.FALSE);
            } else if (Intrinsics.LJI(str2, "MusicDetail")) {
                this.LJJII.setValue(Boolean.TRUE);
            } else {
                this.LJJII.setValue(Boolean.valueOf(!LJ()));
            }
            if (LJ()) {
                InterfaceC291661Hrc interfaceC291661Hrc = this.LJJIJIIJI;
                if (interfaceC291661Hrc != null) {
                    interfaceC291661Hrc.LJJLIIIJ(0L);
                    return;
                }
                return;
            }
            InterfaceC291661Hrc interfaceC291661Hrc2 = this.LJJIJIIJI;
            if (interfaceC291661Hrc2 != null) {
                Long l = this.LIZLLL;
                interfaceC291661Hrc2.LJJLIIIJ(l != null ? l.longValue() : 0L);
                return;
            }
            return;
        }
        if (i == 10) {
            LIZIZ(true);
            return;
        }
        if (i == 11) {
            LIZIZ(false);
            return;
        }
        if (i != 20) {
            if (i == 21) {
                MutableLiveData<Boolean> mutableLiveData5 = this.LJIILIIL;
                Boolean bool5 = Boolean.FALSE;
                mutableLiveData5.setValue(bool5);
                this.LJIILL.setValue(bool5);
                this.LJIILJJIL.postValue(bool5);
                this.LJIIZILJ.setValue(bool5);
                this.LJIJ.setValue(bool5);
                this.LJIJI.setValue(bool5);
                this.LJIJJLI.setValue(bool5);
                this.LJIL.setValue(Boolean.TRUE);
                this.LJJ.setValue(bool5);
                this.LJJI.setValue(bool5);
                this.LJIJJ.setValue(bool5);
                return;
            }
            return;
        }
        MutableLiveData<Boolean> mutableLiveData6 = this.LJIILIIL;
        Boolean bool6 = Boolean.FALSE;
        mutableLiveData6.setValue(bool6);
        this.LJIILL.setValue(bool6);
        this.LJIILJJIL.postValue(bool6);
        this.LJIIZILJ.setValue(bool6);
        this.LJIJ.setValue(bool6);
        this.LJIJI.setValue(bool6);
        this.LJIJJLI.setValue(Boolean.TRUE);
        this.LJIL.setValue(bool6);
        this.LJJ.setValue(bool6);
        this.LJJI.setValue(bool6);
        this.LJIJJ.setValue(bool6);
        Context context = this.LIZ;
        if (context != null && (str = this.LJIIJJI) != null) {
            19Dh r6 = new 19Dh();
            r6.LIZ(1, 60, 10000L, new AwS556S0100000_35_I1(this, 520));
            C291391HrB c291391HrB = this.LJII;
            if (c291391HrB != null) {
                c291391HrB.LLJJIJI();
            }
            C291391HrB c291391HrB2 = new C291391HrB(context);
            C291081Hqg c291081Hqg = new C291081Hqg("base");
            c291081Hqg.LJJIFFI(str, "prompt");
            c291081Hqg.LJJIFFI(this.LJIIIIZZ.getValue(), "base_path");
            c291391HrB2.LLJJIII(c291081Hqg);
            c291391HrB2.LJFF.LIZ = new C291461HrI(r6, this, context);
            this.LJII = c291391HrB2;
            ((AbstractC290181HpE) this.LJI.getValue()).LJJIJIL(c291391HrB2, null);
        }
        InterfaceC291661Hrc interfaceC291661Hrc3 = this.LJJIJIIJI;
        if (interfaceC291661Hrc3 != null) {
            interfaceC291661Hrc3.onLoading();
        }
    }

    public final void LIZIZ(boolean z) {
        MutableLiveData<Boolean> mutableLiveData = this.LJIILIIL;
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(bool);
        this.LJIILL.setValue(bool);
        this.LJIILJJIL.setValue(Boolean.valueOf(z));
        MutableLiveData<Boolean> mutableLiveData2 = this.LJIILLIIL;
        Boolean bool2 = Boolean.FALSE;
        mutableLiveData2.setValue(bool2);
        this.LJIIZILJ.setValue(bool);
        this.LJIJ.setValue(bool);
        this.LJIJI.setValue(bool2);
        this.LJIJJLI.setValue(bool2);
        this.LJIL.setValue(bool2);
        this.LJJ.setValue(bool2);
        this.LJJI.setValue(bool2);
        this.LJIJJ.setValue(bool);
        this.LJJIIZ.setValue(bool);
    }

    public final void LIZJ() {
        this.LJIIL = -1;
        this.LJIILJJIL.setValue(Boolean.FALSE);
        InterfaceC291661Hrc interfaceC291661Hrc = this.LJJIJIIJI;
        if (interfaceC291661Hrc != null) {
            interfaceC291661Hrc.LJI(this.LJIIJJI);
        }
        0OVR r0 = LIZLLL();
        if (r0 != null) {
            r0.release();
        }
        C291391HrB c291391HrB = this.LJII;
        if (c291391HrB != null) {
            c291391HrB.LLJJIJI();
        }
    }

    public final 0OVR LIZLLL() {
        return (0OVR) this.LJFF.getValue();
    }

    public final boolean LJ() {
        return !this.LIZJ.isEmpty();
    }

    public final void LJFF(boolean z) {
        this.LJ = true;
        if (!z) {
            if (this.LJIIL == 40) {
                0OVR r0 = LIZLLL();
                if (r0 == null || !r0.LJIIIIZZ()) {
                    0OVR r02 = LIZLLL();
                    if (r02 != null) {
                        r02.LJIJ();
                        return;
                    }
                    return;
                }
                MemeSongModel memeSongModel = this.LJIIJ;
                if (memeSongModel != null) {
                    LJI(memeSongModel);
                    return;
                }
                return;
            }
            return;
        }
        if (LJ()) {
            InterfaceC291661Hrc interfaceC291661Hrc = this.LJJIJIIJI;
            if (interfaceC291661Hrc != null) {
                interfaceC291661Hrc.LJLJJI();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LIZJ);
            this.LJIIIZ = arrayList;
            LIZ(40);
            return;
        }
        InterfaceC291661Hrc interfaceC291661Hrc2 = this.LJJIJIIJI;
        if (interfaceC291661Hrc2 != null) {
            interfaceC291661Hrc2.LJLJJI();
        }
        LIZ(0);
        InterfaceC291661Hrc interfaceC291661Hrc3 = this.LJJIJIIJI;
        if (interfaceC291661Hrc3 != null) {
            interfaceC291661Hrc3.LLIIJI();
        }
    }

    public final void LJI(MemeSongModel memeSongModel) {
        String localSongPath = memeSongModel.getLocalSongPath();
        if (localSongPath == null) {
            return;
        }
        0OVR r2 = LIZLLL();
        if (r2 != null) {
            r2.LIZ(new 0Od2(Collections.singletonList(localSongPath)));
        }
        0OVR r0 = LIZLLL();
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
