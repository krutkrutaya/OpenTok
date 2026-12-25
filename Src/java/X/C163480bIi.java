package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$groupByBucket$2", f = "MediaProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163480bIi extends 03z8 implements Function2<033M, 03z4<? super List<? extends C172390bcV>>, Object> {
    public final /* synthetic */ List<SocMediaResource> LL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJI;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163480bIi(List<SocMediaResource> list, List<SocMediaResource> list2, List<SocMediaResource> list3, 03z4<? super C163480bIi> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163480bIi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MediaProvider@7017.groupByBucket$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (SocMediaResource socMediaResource : this.LL) {
            if (!c0.LJJJJJ(socMediaResource.albumName)) {
                String str2 = socMediaResource.albumName;
                Object arrayList = linkedHashMap.get(str2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str2, arrayList);
                }
                ((List) arrayList).add(socMediaResource);
            }
        }
        List<SocMediaResource> list = this.LL;
        List<SocMediaResource> list2 = this.LLJJIJI;
        List<SocMediaResource> list3 = this.LLJJIJIIJIL;
        05qG r1 = 0303.LIZIZ();
        int i = 1Zi5.LJ;
        r1.add(new C172390bcV("&__socialCreationDefaultBucketId__&", C178280bm0.LIZ(02yJ.LIZ()), list, list2, list3));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list4 = (List) entry.getValue();
            SocMediaResource socMediaResource2 = (SocMediaResource) 03SI.LJJLIIIIJ(list4);
            if (socMediaResource2 == null || (str = socMediaResource2.albumName) == null) {
                str = "";
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list4) {
                if (((SocMediaResource) obj2).LIZIZ()) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list4) {
                if (((SocMediaResource) obj3).LIZJ()) {
                    arrayList3.add(obj3);
                }
            }
            r1.add(new C172390bcV(str3, str, list4, arrayList2, arrayList3));
        }
        List listLIZ = 0303.LIZ(r1);
        02xm.LIZIZ("MediaProvider@7017.groupByBucket$2");
        return listLIZ;
    }
}
