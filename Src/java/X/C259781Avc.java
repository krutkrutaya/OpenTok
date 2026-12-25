package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobEnterMusicDetail$1", f = "SearchNativeHubMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Avc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259781Avc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1B3S LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259781Avc(String str, String str2, C1B3S c1b3s, String str3, boolean z, 03z4<? super C259781Avc> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c1b3s;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C259781Avc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchNativeHubMobHelper@4d2e.mobEnterMusicDetail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        0C2e<C259791Avd> r3 = new 0C2e<C259791Avd>() { // from class: X.1Avd
        };
        String str = this.LL;
        String str2 = this.LLJJIJI;
        C1B3S c1b3s = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        09hi r1 = iSearchContextAbilityLJI.jj2().LIZJ();
        r3.LJJIJ(r1.LLJJIJIIJIL);
        r3.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
        r3.LJIJJ("general_search");
        r3.LJIJJLI("click_search_result");
        if (str != null) {
            r3.LJJIJIIJIL(str);
            r3.LJIIZILJ("music_id", str);
        }
        r3.LJJIIZI(07Hl.LJ(0));
        r3.LJJIJL(str2);
        r3.LJ("entity_type", c1b3s.getMobType());
        r3.LJ("is_entity", "1");
        r3.LJ("process_id", str3);
        r3.LJ("is_music_chart", z ? "1" : "0");
        r3.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNativeHubMobHelper@4d2e.mobEnterMusicDetail$1");
        return unit;
    }
}
