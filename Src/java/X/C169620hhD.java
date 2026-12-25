package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import webcast.api.smb.SMBLocationSearchResponse;
import webcast.data.RegionNode;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$searchLocations$results$1", f = "PcsFormRepoImpl.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0hhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169620hhD extends 03z8 implements Function1<03z4<? super List<? extends PcsLocationNode>>, Object> {
    public int LL;
    public final /* synthetic */ PcsApi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ IntRange LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169620hhD(PcsApi pcsApi, String str, String str2, IntRange intRange, 03z4<? super C169620hhD> r6) {
        super(1, r6);
        this.LLJJIJI = pcsApi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = intRange;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C169620hhD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        List<RegionNode> list;
        02xm.LIZ("PcsFormRepoImpl@70f2.operator$1$searchLocations$results$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsApi pcsApi = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            IntRange intRange = this.LLJJJ;
            int i2 = ((03BF) intRange).LL;
            int i3 = ((03BF) intRange).LLJJIJI;
            this.LL = 1;
            obj = pcsApi.searchLocations(str, str2, i2, i3, 0, 30, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$searchLocations$results$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SMBLocationSearchResponse.ResponseData responseData = (SMBLocationSearchResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (list = responseData.nodes) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C169690hhK.LIZ((RegionNode) it.next()));
            }
        }
        02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$searchLocations$results$1");
        return arrayList;
    }
}
