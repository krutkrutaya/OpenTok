package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8E extends 02zD implements Function0<C187180Si4> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S8E(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0Pl3 r0 = this.LL;
        final 0Neh r4 = r0.LL;
        final OnLineMicInfo onLineMicInfo = r0.LLLF;
        final C187220Si8 c187220Si8 = new C187220Si8(r0);
        final 0P4d r1 = new 0P4d(this.LL);
        return new InterfaceC187170Si3(r4, onLineMicInfo, c187220Si8, r1) { // from class: X.0Si4
            public final 0Neh LIZ;
            public final OnLineMicInfo LIZIZ;
            public final Function0<LinkUser> LIZJ;
            public final Function0<Boolean> LIZLLL;
            public final int LJ = hashCode();

            static {
                new Object() { // from class: X.0Si7
                };
            }

            {
                this.LIZ = r4;
                this.LIZIZ = onLineMicInfo;
                this.LIZJ = c187220Si8;
                this.LIZLLL = r1;
            }

            public final String LIZ() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("InternalMicPositionManager");
                sbLIZ.append(this.LJ);
                return C753602y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC187170Si3
            public final Map<String, OnLineMicInfo> LIZIZ() {
                if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    06Q7.LJIIIZ(LIZ(), "audience getFixedPositionMap");
                    return this.LIZ.LJFF.LJI();
                }
                HashMap map = new HashMap();
                map.putAll(this.LIZ.LJFF.LIZIZ());
                String strLIZ = LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("guestOrAnchor getFixedPositionMap size = ");
                sbLIZ.append(map.size());
                06Q7.LJIIIZ(strLIZ, C753602y4.LIZIZ(sbLIZ));
                return map;
            }

            @Override // X.InterfaceC187170Si3
            public final int LIZLLL() {
                return ((Boolean) this.LIZLLL.invoke()).booleanValue() ? this.LIZ.LJFF.LIZLLL() : this.LIZ.LJFF.LJJIJIIJIL();
            }

            @Override // X.InterfaceC187170Si3
            public final OnLineMicInfo LJ(String str) {
                if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    String strLIZ = LIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("audience getFloatPosition linkMicId = ");
                    sbLIZ.append(str);
                    06Q7.LJIIIZ(strLIZ, C753602y4.LIZIZ(sbLIZ));
                    return this.LIZ.LJFF.LJJII(str);
                }
                String strLIZ2 = LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("guestOrAnchor getFloatPosition linkMicId = ");
                sbLIZ2.append(str);
                06Q7.LJIIIZ(strLIZ2, C753602y4.LIZIZ(sbLIZ2));
                OnLineMicInfo onLineMicInfoLJ = this.LIZ.LJFF.LJ(str);
                return (onLineMicInfoLJ == null && Intrinsics.LJI(str, ((LinkUser) this.LIZJ.invoke()).getActualLinkMicId())) ? this.LIZIZ : onLineMicInfoLJ;
            }

            @Override // X.InterfaceC187170Si3
            public final int LJFF(int i) {
                return this.LIZ.LJFF.LJFF(i);
            }

            @Override // X.InterfaceC187170Si3
            public final boolean LJIIIZ() {
                return this.LIZ.LJFF.LJIIIZ();
            }

            @Override // X.InterfaceC187170Si3
            public final void LJIIJ(Map map) {
                this.LIZ.LJFF.LJIIJ(map);
            }

            @Override // X.InterfaceC187170Si3
            public final OnLineMicInfo LJIIJJI(String str) {
                if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    return this.LIZ.LJFF.LJJIJL(str);
                }
                OnLineMicInfo onLineMicInfoLJIIJJI = this.LIZ.LJFF.LJIIJJI(str);
                if (onLineMicInfoLJIIJJI != null) {
                    return onLineMicInfoLJIIJJI;
                }
                if (Intrinsics.LJI(str, ((LinkUser) this.LIZJ.invoke()).getActualLinkMicId())) {
                    return this.LIZIZ;
                }
                return null;
            }

            @Override // X.InterfaceC187170Si3
            public final int LJIILL(int i) {
                return this.LIZ.LJFF.LJIILL(i);
            }

            @Override // X.InterfaceC187170Si3
            public final Map<String, OnLineMicInfo> LJIL() {
                if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    return this.LIZ.LJFF.LJJJJ();
                }
                HashMap map = new HashMap();
                map.putAll(this.LIZ.LJFF.LJIL());
                return map;
            }

            @Override // X.InterfaceC187170Si3
            public final Map<String, OnLineMicInfo> LJJIJLIJ() {
                if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    06Q7.LJIIIZ(LIZ(), "audience getFixedPositionMapDirectly");
                    return this.LIZ.LJFF.LJI();
                }
                HashMap map = new HashMap();
                map.putAll(this.LIZ.LJFF.LJJIJLIJ());
                String strLIZ = LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("guestOrAnchor getFixedPositionMapDirectly size = ");
                sbLIZ.append(map.size());
                06Q7.LJIIIZ(strLIZ, C753602y4.LIZIZ(sbLIZ));
                return map;
            }
        };
    }
}
