package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS14S1200100_44_I1;

/* renamed from: X.1bIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324141bIh extends 0ALi {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ long LIZIZ;

    public C324141bIh(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final void LJI(int i, Throwable th, Map map) {
        0J0j r0 = 0Iry.LIZ;
        String string = th.toString();
        if (string == null) {
            string = "";
        }
        0Iry.LIZIZ(i, string);
        if (this.LIZ) {
            0Iry.LJIILIIL(this.LIZIZ, i == 601);
        } else if (i == 601) {
            0Iry.LJII = false;
        }
    }

    public final void LJII(Throwable th, Map map) {
        String string;
        0J0j r0 = 0Iry.LIZ;
        if (th == null || (string = th.toString()) == null) {
            string = "";
        }
        0Iry.LIZIZ(0, string);
        if (this.LIZ) {
            0Iry.LJIILIIL(this.LIZIZ, true);
        } else {
            0Iry.LJII = false;
        }
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r15) {
        String string;
        String str = "";
        if (!this.LIZ) {
            if (!((HashMap) map2).isEmpty()) {
                0Iry.LJIIIIZZ = r15;
                return;
            }
            ArrayList arrayList = 0Iry.LJIIIZ;
            if (arrayList != null && (string = arrayList.toString()) != null) {
                str = string;
            }
            0Iry.LIZLLL(str, 0Iry.LJFF, "onCheckServerVersionSuccess", true, true);
            0Iry.LJI = true;
            ArrayList arrayList2 = 0Iry.LJIIIZ;
            if (arrayList2 != null) {
                arrayList2.clear();
                return;
            }
            return;
        }
        Set setLJ = 0Iry.LJ(map2);
        03KJ r5 = new 03KJ();
        05Kr r9 = new 05Kr();
        03KJ r4 = new 03KJ();
        r4.element = "";
        0Is1 r1 = 0Iry.LJIILL;
        long j = this.LIZIZ;
        if (r1.LJI(j, new C324161bIj(setLJ, r4, r5, j, r15, r9))) {
            if (setLJ.isEmpty()) {
                0Iry.LIZLLL((String) r4.element, 0Iry.LJFF, "onCheckServerVersionSuccess", true, true);
            } else if (r9.element && !r15.LIZIZ()) {
                r15.LIZJ();
            }
            1Zwb r0 = (1Zwb) r5.element;
            if (r0 != null) {
                0Iry.LJIIIZ(r0);
            }
        }
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        if (this.LIZ) {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIL(4, this.LIZIZ, localPackageModel.getChannel());
        }
    }

    public final void LJIIZILJ(UpdatePackage updatePackage, 0aw6 r6) {
        if (this.LIZ) {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIL(3, this.LIZIZ, updatePackage != null ? updatePackage.getChannel() : null);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String string;
        if (this.LIZ) {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIL(2, this.LIZIZ, updatePackage != null ? updatePackage.getChannel() : null);
            if (th == null || (string = th.toString()) == null) {
                string = "";
            }
            0Iry.LIZIZ(0, string);
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        String channel;
        if (this.LIZ) {
            if (updatePackage == null || (channel = updatePackage.getChannel()) == null || TextUtils.isEmpty(channel)) {
                return;
            }
            0Iry.LIZIZ.remove(channel);
            03KJ r6 = new 03KJ();
            05Kr r5 = new 05Kr();
            0Is1 r0 = 0Iry.LJIILL;
            long j2 = this.LIZIZ;
            if (r0.LJI(j2, new AwS14S1200100_44_I1(j2, channel, r5, r6, 2))) {
                0Iry.LIZLLL(channel, 0Iry.LJFF, "onUpdateSuccess", false, r5.element);
                1Zwb r02 = (1Zwb) r6.element;
                if (r02 != null) {
                    0Iry.LJIIIZ(r02);
                    return;
                }
                return;
            }
            return;
        }
        if (updatePackage != null) {
            if (!TextUtils.isEmpty(updatePackage.getChannel())) {
                0J0j r03 = 0Iry.LIZ;
                String channel2 = updatePackage.getChannel();
                if (channel2 != null) {
                    0Iry.LIZIZ.remove(channel2);
                }
                ArrayList arrayList = 0Iry.LJIIIZ;
                if (arrayList != null) {
                    arrayList.remove(updatePackage.getChannel());
                }
                String channel3 = updatePackage.getChannel();
                if (channel3 == null) {
                    channel3 = "";
                }
                ArrayList arrayList2 = 0Iry.LJIIIZ;
                0Iry.LIZLLL(channel3, 0Iry.LJFF, "onUpdateSuccess", false, arrayList2 == null || arrayList2.size() <= 0);
            }
            ArrayList arrayList3 = 0Iry.LJIIIZ;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                0Iry.LJIIIIZZ = null;
                0Iry.LJI = true;
            }
        }
    }
}
