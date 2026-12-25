package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem;
import com.tiktok.raven.component.builtin.myna.RavenMynaCell;
import com.tiktok.raven.component.builtin.myna.RavenMynaModule;

/* renamed from: X.1DKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156871DKo implements InterfaceC156841DKl, InterfaceC156831DKk {
    @Override // X.InterfaceC156741DKb
    public final InterfaceC156751DKc<?> LIZ() {
        return new InterfaceC156751DKc<RavenMynaModule>() { // from class: X.1DKp
            @Override // X.InterfaceC156751DKc
            public final Class<RavenMynaModule> LIZ() {
                return RavenMynaModule.class;
            }

            @Override // X.InterfaceC156751DKc
            public final void LIZIZ() {
            }
        };
    }

    @Override // X.InterfaceC156741DKb
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZJ(BaseComponentData baseComponentData) {
        return baseComponentData instanceof RavenMynaModule;
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZLLL(String str) {
        return true;
    }

    @Override // X.InterfaceC156831DKk
    public final 039j LJ() {
        return 02zz.LIZ(MynaRavenUIAssem.class);
    }

    @Override // X.InterfaceC156841DKl
    public final void LJFF(1TqP r4) {
        r4.LJIL(new Class[]{RavenMynaCell.class});
    }

    @Override // X.InterfaceC156741DKb
    public final void service() {
    }
}
