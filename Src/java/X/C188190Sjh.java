package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.FansConfig;

/* renamed from: X.0Sjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188190Sjh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FansClubViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188190Sjh(FansClubViewModel fansClubViewModel) {
        super(0);
        this.LL = fansClubViewModel;
    }

    public final Object invoke() {
        List list = (List) 0HDh.LLLLZLLIL.LIZIZ();
        if ((!list.isEmpty()) && !C188180Sjg.LIZ()) {
            ArrayList arrayList = new ArrayList();
            try {
                Gson gson = new Gson();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add((FansConfig) gson.LJI((String) it.next(), FansConfig.class));
                }
            } catch (Throwable th) {
                0H50.LIZ("fansClub load config from cache exception", th);
                FansClubViewModel fansClubViewModel = this.LL;
                0zMl r0 = new 0zMl();
                fansClubViewModel.getClass();
                FansClubViewModel.Pa3(true, r0);
            }
            C188180Sjg.LIZJ(arrayList);
        }
        return Unit.LIZ;
    }
}
