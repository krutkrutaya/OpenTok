package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.activefriends.StoryAlbumActiveFriendsSignalComponent$refresh$1", f = "StoryAlbumActiveFriendsSignalComponent.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0tUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158730tUj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C158720tUi LLJJIJIIJIL;
    public final /* synthetic */ Map<String, 0KBB> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158730tUj(C158720tUi c158720tUi, Map<String, 0KBB> map, int i, 03z4<? super C158730tUj> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c158720tUi;
        this.LLJJIJIL = map;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C158730tUj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("StoryAlbumActiveFriendsSignalComponent@a686.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HYl r0 = this.LLJJIJIIJIL.LIZJ();
            if (r0 == null || (mapLJII = r0.LIZJ()) == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
            Map<String, 0KBB> map = this.LLJJIJIL;
            if (map != null) {
                for (Map.Entry<String, 0KBB> entry : map.entrySet()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            1VEf r2 = this.LLJJIJIIJIL.LIZIZ;
            this.LL = linkedHashMap2;
            this.LLJJIJI = 1;
            r2.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C0tV7(r2, linkedHashMap2, null));
            linkedHashMap = linkedHashMap2;
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryAlbumActiveFriendsSignalComponent@a686.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r3 = (Map) this.LL;
            042g.LIZIZ(obj);
            linkedHashMap = r3;
        }
        C0tRY c0tRY = (C0tRY) obj;
        if (this.LLJJJ != this.LLJJIJIIJIL.LJ || (C0oC0.LIZ() != 1 && C0oC0.LIZ() != 3)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryAlbumActiveFriendsSignalComponent@a686.refresh$1");
            return unit;
        }
        this.LLJJIJIIJIL.LIZJ.setValue(c0tRY);
        this.LLJJIJIIJIL.getClass();
        List<String> listLJFF = C158720tUi.LJFF(c0tRY);
        this.LLJJIJIIJIL.LIZIZ(listLJFF);
        this.LLJJIJIIJIL.getClass();
        if (!listLJFF.isEmpty()) {
            for (0Jdp r1 : 0JdE.LIZIZ(listLJFF, AFwS202S0000000_24_I1.get$arr$(273))) {
                IMActiveStatusApi.LIZ.getClass();
                0HOM.LIZ().LIZ(r1);
            }
        }
        this.LLJJIJIIJIL.LJ(listLJFF, linkedHashMap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryAlbumActiveFriendsSignalComponent@a686.refresh$1");
        return unit2;
    }
}
