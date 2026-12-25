package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel;
import com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel$loadFromCmpFeed$2", f = "HangoutRoomFeedViewModel.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1OlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299341OlI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ HangoutRoomFeedViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299341OlI(boolean z, String str, HangoutRoomFeedViewModel hangoutRoomFeedViewModel, 03z4<? super C299341OlI> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = hangoutRoomFeedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C299341OlI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        0tNm r7;
        0tNn r0;
        C299671Olp c299671Olp;
        02xm.LIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            IHangoutFeedRequestService iHangoutFeedRequestServiceLIZJ = 04jJ.LIZJ(IHangoutFeedRequestService.class);
            if (iHangoutFeedRequestServiceLIZJ == null) {
                r7 = null;
                if (r7 != null || r7.LIZLLL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loadFromCmpFeed failed: ");
                    if (r7 != null && (r0 = r7.LIZLLL) != null) {
                        str = r0.LIZIZ;
                    }
                    sbLIZ.append(str);
                    06Q7.LJIIL("HangoutRoomFeedVM", 02y4.LIZIZ(sbLIZ));
                    this.LLJJIJIL.setState(AFwS228S0000000_38_I1.get$arr$(93));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
                    return unit;
                }
                List list = r7.LIZ;
                if (list.isEmpty()) {
                    06Q7.LJIIL("HangoutRoomFeedVM", "loadFromCmpFeed empty");
                    this.LLJJIJIL.setState(AFwS228S0000000_38_I1.get$arr$(94));
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
                    return unit2;
                }
                C299691Olr c299691Olr = C299331OlH.LIZ;
                if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                    c299671Olp.LIZIZ(System.currentTimeMillis(), "HangoutRoomFeedVM#loadFromCmpFeed");
                }
                HangoutRoomFeedViewModel hangoutRoomFeedViewModel = this.LLJJIJIL;
                hangoutRoomFeedViewModel.setState(new AwS379S0200000_38_I1(list, (List<1CCK>) hangoutRoomFeedViewModel, (HangoutRoomFeedViewModel) 40));
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
                return unit3;
            }
            String str2 = this.LLJJIJI ? "timeout_refresh" : this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iHangoutFeedRequestServiceLIZJ.Fi2(str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        r7 = (0tNm) obj;
        if (r7 != null) {
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadFromCmpFeed failed: ");
        if (r7 != null) {
            str = r0.LIZIZ;
        }
        sbLIZ2.append(str);
        06Q7.LJIIL("HangoutRoomFeedVM", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJIL.setState(AFwS228S0000000_38_I1.get$arr$(93));
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.loadFromCmpFeed$2");
        return unit4;
    }
}
