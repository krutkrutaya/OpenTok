package Y;

import X.0305;
import X.03gY;
import X.03gj;
import X.03z4;
import X.0f4c;
import X.0tJb;
import X.0tJc;
import X.C130931CIu;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtLikeInfo;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AgS81S1100000_33_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS81S1100000_33_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object emit$0(AgS81S1100000_33_I1 agS81S1100000_33_I1, Object obj, 03z4 r18) {
        Object value;
        0tJb r11;
        String str;
        ThoughtAggregatedModel thoughtAggregatedModelOa3;
        C130931CIu c130931CIuXa3;
        ThoughtLikeInfo thoughtLikeInfo;
        ThoughtInteractionInfo thoughtInteractionInfo;
        ThoughtLikeInfo thoughtLikeInfo2;
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        if (thoughtInfo != null) {
            SocialThoughtAggregatedVM socialThoughtAggregatedVM = (SocialThoughtAggregatedVM) agS81S1100000_33_I1.l1;
            String str2 = agS81S1100000_33_I1.s0;
            03gj r3 = socialThoughtAggregatedVM.LL;
            do {
                value = r3.getValue();
                r11 = (0tJb) value;
                List<ThoughtAggregatedModel> list = r11.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                boolean z = false;
                for (ThoughtAggregatedModel thoughtAggregatedModelCopy : list) {
                    User user = thoughtAggregatedModelCopy.userInfo;
                    Integer num = null;
                    if (Intrinsics.LJI(user != null ? user.getUid() : null, str2)) {
                        ThoughtInfo thoughtInfo2 = thoughtAggregatedModelCopy.thoughtInfo;
                        if (Intrinsics.LJI(thoughtInfo2 != null ? thoughtInfo2.thoughtId : null, thoughtInfo.thoughtId)) {
                            ThoughtInfo thoughtInfo3 = thoughtAggregatedModelCopy.thoughtInfo;
                            Integer num2 = (thoughtInfo3 == null || (thoughtInteractionInfo = thoughtInfo3.viewerInteraction) == null || (thoughtLikeInfo2 = thoughtInteractionInfo.likeInfo) == null) ? null : thoughtLikeInfo2.type;
                            ThoughtInteractionInfo thoughtInteractionInfo2 = thoughtInfo.viewerInteraction;
                            if (thoughtInteractionInfo2 != null && (thoughtLikeInfo = thoughtInteractionInfo2.likeInfo) != null) {
                                num = thoughtLikeInfo.type;
                            }
                            if (!Intrinsics.LJI(num2, num)) {
                                thoughtAggregatedModelCopy = thoughtAggregatedModelCopy.copy(thoughtAggregatedModelCopy.userInfo, thoughtInfo);
                                z = true;
                            }
                        }
                    }
                    arrayList.add(thoughtAggregatedModelCopy);
                }
                if (z) {
                    r11 = 0tJb.LIZ(r11, arrayList, false, false, false, (0tJc) null, (0f4c) null, 62);
                }
            } while (!r3.compareAndSet(value, r11));
            C130931CIu c130931CIu = (C130931CIu) socialThoughtAggregatedVM.LLJLLIL.getValue();
            if (c130931CIu != null && (str = c130931CIu.LIZ) != null && (thoughtAggregatedModelOa3 = socialThoughtAggregatedVM.Oa3(str)) != null && (c130931CIuXa3 = SocialThoughtAggregatedVM.Xa3(thoughtAggregatedModelOa3)) != null) {
                socialThoughtAggregatedVM.LLJLLIL.setValue(c130931CIuXa3);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS81S1100000_33_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C129721CEd
            if (r0 == 0) goto L44
            r5 = r8
            X.1CEd r5 = (X.C129721CEd) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l1
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            X.1CEf r0 = (X.InterfaceC129741CEf) r0
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = r6.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L44:
            X.1CEd r5 = new X.1CEd
            r5.<init>(r6, r8)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS81S1100000_33_I1.emit$1(Y.AgS81S1100000_33_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS81S1100000_33_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1CDJ
            if (r0 == 0) goto L44
            r5 = r8
            X.1CDJ r5 = (X.C1CDJ) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l1
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            X.1CDq r0 = (X.InterfaceC129591CDq) r0
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = r6.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L44:
            X.1CDJ r5 = new X.1CDJ
            r5.<init>(r6, r8)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS81S1100000_33_I1.emit$2(Y.AgS81S1100000_33_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
