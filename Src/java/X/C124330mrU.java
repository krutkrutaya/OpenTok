package X;

import Y.AgS0S0220100_21_I1;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.music.api.MusicDetailApiV2;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import h3s.a;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel$getMusicDetail$1", f = "MusicDetailViewModel.kt", l = {443}, m = "invokeSuspend")
/* renamed from: X.0mrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124330mrU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TreeMap<String, String> LLJJJ;
    public final /* synthetic */ MusicDetailViewModel LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124330mrU(String str, boolean z, int i, TreeMap<String, String> treeMap, MusicDetailViewModel musicDetailViewModel, boolean z2, Context context, InterfaceC252503z4<? super C124330mrU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = treeMap;
        this.LLJJJIL = musicDetailViewModel;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124330mrU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailViewModel@92b7.getMusicDetail$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C124250mrM c124250mrM = MusicDetailApiV2.LIZ;
            String str = this.LLJJIJI;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            boolean z = this.LLJJIJIIJIL;
            Integer numLJ = 07Hl.LJ(this.LLJJIJIL);
            TreeMap<String, String> treeMap = this.LLJJJ;
            c124250mrM.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C124350mrW(numLJ != null ? numLJ.intValue() : 0, str, treeMap));
            0APD value = C124250mrM.LIZIZ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(5);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_PROCESSING);
            Intrinsics.LJI(MusicDetail.class, C124340mrV.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C124340mrV.class, MusicDetail.class)));
            0BqB.LIZIZ(r4, !z ? 0M54.NetWhenCacheMiss : 0M54.NetworkOnly);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            AgS0S0220100_21_I1 agS0S0220100_21_I1 = new AgS0S0220100_21_I1(this.LLJJJIL, jElapsedRealtime, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, 0);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS0S0220100_21_I1, this) == objLJFF) {
                02xm.LIZIZ("MusicDetailViewModel@92b7.getMusicDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailViewModel@92b7.getMusicDetail$1");
        return unit;
    }
}
