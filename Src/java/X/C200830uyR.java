package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS133S0400000_25_I1;

/* renamed from: X.0uyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200830uyR extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03KJ<ChatLinearLayoutManager> LL;
    public final /* synthetic */ 03KJ<LoadMoreAbility> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 03cw LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ 02zH<0Lgd> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200830uyR(03KJ<ChatLinearLayoutManager> r2, 03KJ<LoadMoreAbility> r3, View view, 03cw r5, SessionInfo sessionInfo, 02zH<0Lgd> r7) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r5;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        032S r7 = (032S) obj2;
        02zH r13 = 068V.LIZ(new 0Llk(this.LLJJIJIL));
        02zH r14 = 068V.LIZ(new 0Llj(this.LLJJIJIL));
        03KJ<ChatLinearLayoutManager> r5 = this.LL;
        RecyclerView.LayoutManager layoutManager = r7.getLayoutManager();
        if (!(layoutManager instanceof ChatLinearLayoutManager)) {
            layoutManager = null;
        }
        r5.element = layoutManager;
        this.LLJJIJI.element = r13.getValue();
        View view = this.LLJJIJIIJIL;
        0Lgd r8 = (0Lgd) this.LLJJJIL.getValue();
        0Lll r9 = new 0Lll(r13);
        AwS133S0400000_25_I1 awS133S0400000_25_I1 = new AwS133S0400000_25_I1(this.LLJJIJIL, (03cw) r7, (032S) r13, (02zH<? extends LoadMoreAbility>) r14, (02zH<? extends ChatroomEventAbility>) 0);
        MessageListLongPressAbility messageListLongPressAbilityLIZ = 04nN.LIZ(this.LLJJIJIL, MessageListLongPressAbility.class, (String) null);
        if (messageListLongPressAbilityLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final 07lr r0 = messageListLongPressAbilityLIZ.d31();
        uIContentAssem.getLifecycle().addObserver(new ScrollToBottomIndicator(view, r7, r8, r9, awS133S0400000_25_I1, r0 != null ? new 03gM<Boolean>() { // from class: X.0o40
            public final Object collect(final 03gY r3, 03z4 r4) {
                Object objCollect = r0.collect(new 03gY() { // from class: X.0o3z
                    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                        /*
                            r5 = this;
                            boolean r0 = r7 instanceof X.0LmA
                            if (r0 == 0) goto L3e
                            r4 = r7
                            X.0LmA r4 = (X.0LmA) r4
                            int r2 = r4.LLJJIJI
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L3e
                            int r2 = r2 - r1
                            r4.LLJJIJI = r2
                        L12:
                            java.lang.Object r1 = r4.LL
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r0 = r4.LLJJIJI
                            r2 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r2) goto L44
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.03gY r1 = r1
                            X.0M6w r0 = X.0M6w.SHOWN
                            if (r6 != r0) goto L3c
                            r0 = 1
                        L2f:
                            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                            r4.LLJJIJI = r2
                            java.lang.Object r0 = r1.emit(r0, r4)
                            if (r0 != r3) goto L22
                            return r3
                        L3c:
                            r0 = 0
                            goto L2f
                        L3e:
                            X.0LmA r4 = new X.0LmA
                            r4.<init>(r5, r7)
                            goto L12
                        L44:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C80440o3z.emit(java.lang.Object, X.03z4):java.lang.Object");
                    }
                }, r4);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        } : 0Uvu.LL, this.LLJJJ, new 0Llm(uIContentAssem)));
        return Unit.LIZ;
    }
}
