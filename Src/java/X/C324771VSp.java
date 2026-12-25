package X;

import com.ss.android.ugc.aweme.music.model.UnlimitedMusicList;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.UnlimitedMusicDataRepo$initUnlimitedMusic$1", f = "UnlimitedMusicDataRepo.kt", l = {40, 43, 75, 83}, m = "invokeSuspend")
/* renamed from: X.1VSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324771VSp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1VT1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324771VSp(C1VT1 c1vt1, 03z4<? super C324771VSp> r3) {
        super(2, r3);
        this.LLJJIJI = c1vt1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C324771VSp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C324791VSr c324791VSr = new C324791VSr(this.LLJJIJI, null);
            this.LL = 4;
            if (040A.LJI(this, r2, c324791VSr) == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            1HlR r1 = (1HlR) 1HlO.LIZIZ.getValue();
            obj = r1 != null ? r1.LIZIZ(1, 24, 2, this) : null;
            if (obj == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                    return unit;
                }
                if (i == 3) {
                    042g.LIZIZ(obj);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                    return unit2;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                return unit22;
            }
            042g.LIZIZ(obj);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) obj;
        if (unlimitedMusicListResponse == null) {
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C324781VSq c324781VSq = new C324781VSq(this.LLJJIJI, null);
            this.LL = 2;
            if (040A.LJI(this, r22, c324781VSq) == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
            return unit3;
        }
        List<C1VTV> listLIZ = C324851VSx.LIZ(unlimitedMusicListResponse);
        if (C1Q8B.LIZJ()) {
            ((ArrayList) listLIZ).add(0, new C1VTV(1001, null, null, null));
        }
        C324971VTj c324971VTj = new C324971VTj();
        c324971VTj.LIZ.put("list_data", listLIZ);
        c324971VTj.LIZ.put("unlimited_music_tab_list_refresh_status", 07Hl.LJ(0));
        c324971VTj.LIZ.put("list_cursor", 07Hl.LJ(1));
        UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
        c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(unlimitedMusicList != null ? unlimitedMusicList.hasMore : false));
        c324971VTj.LIZIZ("action_type", 07Hl.LJ(1));
        03MN r03 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        C324821VSu c324821VSu = new C324821VSu(this.LLJJIJI, c324971VTj, null);
        this.LL = 3;
        obj = 040A.LJI(this, r23, c324821VSu);
        if (obj == objLJFF) {
            02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
            return objLJFF;
        }
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.initUnlimitedMusic$1");
        return unit222;
    }
}
