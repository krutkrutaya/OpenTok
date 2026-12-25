package X;

import android.content.Context;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicList;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.CollectUnlimitedMusicDataRepo$refreshCollectUnlimitedMusic$1", f = "CollectUnlimitedMusicDataRepo.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT, 52, 93, 101}, m = "invokeSuspend")
/* renamed from: X.1VSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324761VSo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ DataCenter LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324761VSo(boolean z, Context context, DataCenter dataCenter, 03z4<? super C324761VSo> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = dataCenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C324761VSo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            1OAD r1 = new 1OAD(this.LLJJIJIL, (03z4) null);
            this.LL = 4;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C1VT0.LIZ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                return unit;
            }
            C1VT0.LIZ = true;
            1HlO r12 = 1HlO.LIZ;
            this.LL = 1;
            obj = r12.LIZ(0, 20, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                    return unit2;
                }
                if (i == 3) {
                    042g.LIZIZ(obj);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                    return unit3;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit32 = Unit.LIZ;
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                return unit32;
            }
            042g.LIZIZ(obj);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) obj;
        C1VT0.LIZ = false;
        if (unlimitedMusicListResponse == null) {
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            1OAC r13 = new 1OAC(this.LLJJIJIL, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r22, r13) == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
            return unit22;
        }
        List<C1VTV> listLIZ = C324851VSx.LIZ(unlimitedMusicListResponse);
        if (this.LLJJIJI && this.LLJJIJIIJIL != null) {
            List listLIZJ = 1Hdp.LIZJ(unlimitedMusicListResponse.getOriginalMusicList(), (List) null, ((BaseResponse) unlimitedMusicListResponse).extra, false);
            Context context = this.LLJJIJIIJIL;
            C1VR0 c1vr0 = C1VT0.LIZIZ;
            if (c1vr0 != null) {
                c1vr0.cancel();
            }
            C1VR0 c1vr02 = new C1VR0(10, context, listLIZJ);
            C1VT0.LIZIZ = c1vr02;
            c1vr02.load();
        }
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.size() > 0) {
            arrayList.add(0, new C1VTV(1101, null, null, null));
        }
        C324971VTj c324971VTj = new C324971VTj();
        c324971VTj.LIZ.put("list_data", listLIZ);
        c324971VTj.LIZ.put("refresh_status_user_collected_music", 07Hl.LJ(0));
        UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
        c324971VTj.LIZ.put("list_cursor", 07Hl.LJ(unlimitedMusicList != null ? unlimitedMusicList.nextCursor : 0));
        UnlimitedMusicList unlimitedMusicList2 = unlimitedMusicListResponse.musicData;
        c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(unlimitedMusicList2 != null ? unlimitedMusicList2.hasMore : false));
        c324971VTj.LIZIZ("action_type", 07Hl.LJ(1));
        03MN r03 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        1OAF r14 = new 1OAF(this.LLJJIJIL, c324971VTj, (03z4) null);
        this.LL = 3;
        obj = 040A.LJI(this, r23, r14);
        if (obj == objLJFF) {
            02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
            return objLJFF;
        }
        Unit unit322 = Unit.LIZ;
        02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.refreshCollectUnlimitedMusic$1");
        return unit322;
    }
}
