package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98650Lq8 implements InterfaceC98640Lq7, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final Lifecycle LLJJIJI;

    static {
        02zt r4 = new 02zt(C98650Lq8.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C98650Lq8(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJJIJI = fragment.getLifecycle();
    }

    public static boolean LIZIZ(String str) {
        boolean z = false;
        if (str == null || str.length() == 0) {
            return false;
        }
        0wIQ r2 = RepostFeature.LIZ;
        r2.getClass();
        RepostFeature repostFeature = (RepostFeature) 0wIQ.LIZJ.getValue(r2, 0wIQ.LIZIZ[0]);
        if (repostFeature != null && !repostFeature.LIZ()) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r22) {
        Long l;
        RepostCardStatusComponent repostCardStatusComponent;
        C86860LTd c86860LTd;
        UrlModel urlModel;
        String str;
        ReferenceInfo referenceInfo = r22.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1817) {
            return C86910LTi.LIZ;
        }
        QuotedMessageInfo.QuotedRepostTemplateInfo quotedRepostTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r22, QuotedMessageInfo.QuotedRepostTemplateInfo.class);
        if (quotedRepostTemplateInfoLa3 == null) {
            repostCardStatusComponent = null;
        } else {
            if (quotedRepostTemplateInfoLa3.repostStatus == RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_SUCCESS) {
                if (C86980LTp.LIZ(r22)) {
                    QuotedBusinessAttribute quotedBusinessAttribute = quotedRepostTemplateInfoLa3.businessAttribute;
                    try {
                        List list = quotedRepostTemplateInfoLa3.repostCover;
                        urlModel = new UrlModel();
                        urlModel.setUrlList(list);
                    } catch (Exception unused) {
                        urlModel = new UrlModel();
                    }
                    if (!LIZIZ(quotedRepostTemplateInfoLa3.repostText) || (str = quotedRepostTemplateInfoLa3.repostText) == null) {
                        str = "";
                    }
                    0wCO r10 = new 0wCO(urlModel, new 0LyL(str, new 0wDD(this, quotedRepostTemplateInfoLa3)));
                    String str2 = quotedRepostTemplateInfoLa3.awemeId;
                    String str3 = quotedRepostTemplateInfoLa3.repostUid;
                    long refMsgId = r22.getRefMsgId();
                    ReferenceInfo referenceInfo2 = r22.getReferenceInfo();
                    c86860LTd = new C86860LTd(null, r10, new 0wB4(str2, str3, r22, refMsgId, referenceInfo2 != null ? referenceInfo2.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423);
                } else {
                    QuotedBusinessAttribute quotedBusinessAttribute2 = quotedRepostTemplateInfoLa3.businessAttribute;
                    0u6s r102 = new 0u6s(!LIZIZ(quotedRepostTemplateInfoLa3.repostText) ? new 0LyJ(2131851853, quotedRepostTemplateInfoLa3.reposterName) : new 0LyJ(2131851854, 0304.LJIIJJI(new String[]{quotedRepostTemplateInfoLa3.reposterName, quotedRepostTemplateInfoLa3.repostText})));
                    long refMsgId2 = r22.getRefMsgId();
                    ReferenceInfo referenceInfo3 = r22.getReferenceInfo();
                    c86860LTd = new C86860LTd(null, r102, new 0wBI(refMsgId2, referenceInfo3 != null ? referenceInfo3.ref_message_type : null), false, quotedBusinessAttribute2, null, false, 423);
                }
                return new C86920LTj(c86860LTd);
            }
            repostCardStatusComponent = quotedRepostTemplateInfoLa3.repostStatus;
        }
        0u6s r6 = new 0u6s(new 0LyJ(repostCardStatusComponent == RepostCardStatusComponent.REPOST_CARD_STATUS_POST_INVISIBLE ? 2131851852 : 2131851851, (List) null));
        long refMsgId3 = r22.getRefMsgId();
        ReferenceInfo referenceInfo4 = r22.getReferenceInfo();
        return new C86920LTj(new C86860LTd(null, r6, new 0wBa(refMsgId3, referenceInfo4 != null ? referenceInfo4.ref_message_type : null, false), false, null, null, false, 487));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
