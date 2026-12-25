package X;

import Y.AfS104S0200000_16_I1;
import android.graphics.Bitmap;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckNicknameResponse;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS4S0500100_29_I1;
import kotlin.jvm.internal.AwS5S0500100_29_I1;
import kotlin.text.c0;

/* renamed from: X.14ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1693714ao extends C02zD implements Function2<0N17, Function2<? super Boolean, ? super Throwable, ? extends Unit>, 0fQo> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileChangeNamesViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1693714ao(int i, String str, ProfileChangeNamesViewModel profileChangeNamesViewModel, long j, List<String> list) {
        super(2);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = profileChangeNamesViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = list;
    }

    public static final void LIZ(final long j, final 0N17 r10, final ProfileChangeNamesViewModel profileChangeNamesViewModel, List list, final AtomicBoolean atomicBoolean, final Function2 function2) {
        if (atomicBoolean.get() || !profileChangeNamesViewModel.Oa3(r10, j)) {
            return;
        }
        if (list == null || list.isEmpty()) {
            function2.invoke(Boolean.FALSE, new 0MzA(-1, (String) null));
            return;
        }
        AnonymousClass0961 anonymousClass0961LJIIIZ = 09SS.LJIIIZ(new C508308Sh(list));
        anonymousClass0961LJIIIZ.LJJIL(C030C.LIZ());
        anonymousClass0961LJIIIZ.LJJIIJ(new 0BJW() { // from class: X.14ar
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCreateScaledBitmap;
                if (atomicBoolean.get()) {
                    return;
                }
                if (bitmap == null) {
                    bitmapCreateScaledBitmap = null;
                } else if (bitmap.getWidth() > 384 || bitmap.getHeight() > 384) {
                    float fMax = 384.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, (int) (bitmap.getWidth() * fMax)), Math.max(1, (int) (bitmap.getHeight() * fMax)), true);
                } else {
                    bitmapCreateScaledBitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                }
                ProfileChangeNamesViewModel profileChangeNamesViewModel2 = profileChangeNamesViewModel;
                profileChangeNamesViewModel2.Qa3(new AwS4S0500100_29_I1(atomicBoolean, (AtomicBoolean) profileChangeNamesViewModel2, (ProfileChangeNamesViewModel) r10, (0N17) j, (long) bitmapCreateScaledBitmap, (Bitmap) function2, (Function2<? super Boolean, ? super Throwable, Unit>) 0));
            }

            public final void LIZIZ() {
                onFailed(null);
            }

            public final void onFailed(Throwable th) {
                ProfileChangeNamesViewModel profileChangeNamesViewModel2 = profileChangeNamesViewModel;
                profileChangeNamesViewModel2.Qa3(new AwS4S0500100_29_I1(atomicBoolean, (AtomicBoolean) profileChangeNamesViewModel2, (ProfileChangeNamesViewModel) r10, (0N17) j, (long) function2, (Function2<? super Boolean, ? super Throwable, Unit>) th, (Throwable) 1));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [T, X.14at] */
    /* JADX WARN: Type inference failed for: r5v0, types: [T, X.0fQq] */
    @Override // kotlin.jvm.functions.Function2
    public final 0fQo invoke(0N17 r16, Function2<? super Boolean, ? super Throwable, ? extends Unit> function2) {
        Function1<String, Unit> function1;
        T t;
        final 0N17 r9 = r16;
        final Function2<? super Boolean, ? super Throwable, ? extends Unit> function22 = function2;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final C03KJ c03kj = new C03KJ();
        0fQo.LIZ.getClass();
        ?? r5 = 0fQp.LIZIZ;
        c03kj.element = r5;
        if (this.LL == 2) {
            String str = this.LLJJIJI;
            InterfaceC1693614an interfaceC1693614an = (InterfaceC1693614an) C1693414al.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(04kL.LIZJ);
            sbLIZ.append("/tiktok/user/profile/nickname/check/v1");
            05rq r3 = interfaceC1693614an.LIZIZ(str, 1, TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ))).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            final ProfileChangeNamesViewModel profileChangeNamesViewModel = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            final List<String> list = this.LLJJJ;
            final C03CW c03cw = (C03CW) r3.LJLI(new C03C7() { // from class: X.14ap
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("ProfileChangeNamesViewModel@bead.begin$1$disposable$1");
                    CheckNicknameResponse checkNicknameResponse = (CheckNicknameResponse) obj;
                    if (!atomicBoolean.get() && profileChangeNamesViewModel.Oa3(r9, j)) {
                        Integer num = checkNicknameResponse.statusCode;
                        if (num == null || num.intValue() != 0) {
                            Function2<Boolean, Throwable, Unit> function23 = function22;
                            Boolean bool = Boolean.FALSE;
                            Integer num2 = checkNicknameResponse.statusCode;
                            function23.invoke(bool, new 0MzA(num2 != null ? num2.intValue() : -1, checkNicknameResponse.statusMsg));
                        } else {
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            C1693714ao.LIZ(j, r9, profileChangeNamesViewModel, list, atomicBoolean2, function22);
                        }
                    }
                    02xm.LIZIZ("ProfileChangeNamesViewModel@bead.begin$1$disposable$1");
                }
            }, new AfS104S0200000_16_I1(atomicBoolean, function22, 11));
            c03kj.element = new 0fQo() { // from class: X.14at
                public final void cancel() {
                    c03cw.dispose();
                }
            };
        } else {
            ProfileChangeNamesViewModel profileChangeNamesViewModel2 = this.LLJJIJIIJIL;
            final C1692714ae c1692714ae = profileChangeNamesViewModel2.LLJJJIL;
            String str2 = r9.LJFF;
            AwS5S0500100_29_I1 awS5S0500100_29_I1 = new AwS5S0500100_29_I1(this.LLJJIJIL, r9, profileChangeNamesViewModel2, this.LLJJJ, atomicBoolean, function22, 0);
            c1692714ae.getClass();
            if (!(!c0.LJJJJJ(str2))) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (c1692714ae.LIZ != null) {
                awS5S0500100_29_I1.invoke(Boolean.FALSE);
                t = r5;
            } else {
                final C1692814af c1692814af = new C1692814af(str2, awS5S0500100_29_I1);
                c1692714ae.LIZ = c1692814af;
                C1693214aj c1693214aj = c1692714ae.LIZIZ;
                if (c1693214aj != null && (function1 = c1693214aj.LIZ) != null) {
                    function1.invoke(str2);
                }
                t = new 0fQo() { // from class: X.14ab
                    public final void cancel() {
                        Function1<String, Unit> function12;
                        C1692714ae c1692714ae2 = c1692714ae;
                        if (c1692714ae2.LIZ == c1692814af) {
                            c1692714ae2.LIZ = null;
                            C1693214aj c1693214aj2 = c1692714ae2.LIZIZ;
                            if (c1693214aj2 == null || (function12 = c1693214aj2.LIZ) == null) {
                                return;
                            }
                            function12.invoke(null);
                        }
                    }
                };
            }
            c03kj.element = t;
        }
        return new 0fQo() { // from class: X.14as
            public final void cancel() {
                atomicBoolean.set(true);
                c03kj.element.cancel();
            }
        };
    }
}
