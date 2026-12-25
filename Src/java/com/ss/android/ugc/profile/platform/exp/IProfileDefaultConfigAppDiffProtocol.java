package com.ss.android.ugc.profile.platform.exp;

import X.0305;
import X.C78700Kz3;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IProfileDefaultConfigAppDiffProtocol {
    public static final C78700Kz3 LIZ = C78700Kz3.LIZ;

    public static final class DowngradeInstance implements IProfileDefaultConfigAppDiffProtocol {
        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LIZ() {
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LIZIZ() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final List<ProfileComponents> LIZJ(List<? extends ProfileComponents> list) {
            return list;
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LIZLLL() {
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LJ() {
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LJFF() {
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final void LJI() {
        }

        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final List<ProfileComponents> LJII(List<? extends ProfileComponents> list) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            return arrayList;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol
        public final List<ProfileComponents> LJIIIIZZ(List<? extends ProfileComponents> list) {
            return list;
        }
    }

    void LIZ();

    void LIZIZ();

    List<ProfileComponents> LIZJ(List<? extends ProfileComponents> list);

    void LIZLLL();

    void LJ();

    void LJFF();

    void LJI();

    List<ProfileComponents> LJII(List<? extends ProfileComponents> list);

    List<ProfileComponents> LJIIIIZZ(List<? extends ProfileComponents> list);
}
