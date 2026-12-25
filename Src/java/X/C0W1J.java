package X;

import Y.ARunnableS74S0100000_25_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0w1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1J extends 1ZbY {
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final 0I0E LLJLLIL;
    public final BPEAHandler LLJLLL;
    public BaseActionViewModel<?> LLJZ;
    public String LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 1U38 LLLI;
    public final AwS515S0100000_25_I1 LLLII;
    public final AwS577S0100000_25_I1 LLLIIII;
    public final AwS577S0100000_25_I1 LLLIIIIL;
    public final AwS546S0100000_25_I1 LLLIIIL;
    public final C0w1L LLLIIL;
    public final C0w1M LLLIILIL;
    public final C0w1K LLLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0w1K] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0w1L] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0w1M] */
    public C0w1J(String str) {
        String nickname;
        0Bqm r0;
        0GIF r7;
        String strLIZIZ = 09RX.LIZIZ();
        boolean z = C181250uIz.LIZ(str, strLIZIZ) && 0Hpt.LIZJ(str);
        String alias = null;
        if (z && C181250uIz.LIZ(str, strLIZIZ) && (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null && (r7 = r0.LJJ(str, strLIZIZ)) != null && Intrinsics.LJI(r7.getConversationId(), str) && Intrinsics.LJI(String.valueOf(r7.getUid()), strLIZIZ) && Intrinsics.LJI(09RX.LIZIZ(), strLIZIZ)) {
            alias = r7.getAlias();
        }
        C0w1N c0w1N = new InterfaceC211600vai() { // from class: X.0w1N
        };
        if (alias == null || alias.length() <= 0) {
            User userLIZLLL = 09RX.LIZLLL();
            if (userLIZLLL == null || (nickname = userLIZLLL.getNickname()) == null) {
                nickname = "";
            }
        } else {
            nickname = alias;
        }
        super(new 1ZbP(c0w1N, 2131833094, 2130774657, (Function0) null, true, nickname, (15Jt) null, "group_nickname", 1848), (Function0) null, (Function2) null, (Function2) null, (Function1) null, 62);
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = strLIZIZ;
        this.LLJLL = z;
        this.LLJLLIL = 0FuK.LIZ(str);
        this.LLJLLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJZIJLIL = alias;
        this.LLLII = new AwS515S0100000_25_I1(this, 786);
        this.LLLIIII = new AwS577S0100000_25_I1(this, 91);
        this.LLLIIIIL = new AwS577S0100000_25_I1(this, 86);
        this.LLLIIIL = new AwS546S0100000_25_I1(this, 189);
        this.LLLIIL = new 0HdF() { // from class: X.0w1L
            public final void B0(int i, User user, User user2) {
                C0w1J c0w1J = this.LIZ;
                c0w1J.LJIIJ(new AwS237S0300000_25_I1(user, user2, c0w1J, 20));
            }
        };
        this.LLLIILIL = new 0Cqx() { // from class: X.0w1M
            public final void onAccountResult(int i, boolean z2, int i2, User user) {
                if (z2) {
                    C0w1J c0w1J = this.LL;
                    c0w1J.LJIIJ(new AwS515S0100000_25_I1(c0w1J, 788));
                }
            }
        };
        this.LLLIL = new 0L2f() { // from class: X.0w1K
            public final void LJJJI(List<0GIF> list) {
                if (list != null) {
                    C0w1J c0w1J = this.LL;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return;
                    }
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(String.valueOf(((0GIF) it.next()).getUid()), c0w1J.LLJLILLLLZIIL)) {
                            C0w1J c0w1J2 = this.LL;
                            c0w1J2.getClass();
                            c0w1J2.LJIIJ(new AwS515S0100000_25_I1(c0w1J2, 787));
                            return;
                        }
                    }
                }
            }

            public final void LJJJIL(List<0GIF> list) {
            }

            public final void LJJJJJ(Conversation conversation) {
                C0w1J c0w1J = this.LL;
                c0w1J.getClass();
                c0w1J.LJIIJ(new AwS515S0100000_25_I1(c0w1J, 787));
            }

            public final void LJJJZ(Conversation conversation) {
                C0w1J c0w1J = this.LL;
                c0w1J.getClass();
                c0w1J.LJIIJ(new AwS515S0100000_25_I1(c0w1J, 787));
            }

            public final void LJJLJ(List<0GIF> list) {
                this.LL.LJIILL(list);
            }

            public final void LJJZZIII(C0uPB c0uPB) {
            }

            public final void LJLIIIL(Conversation conversation) {
                C0w1J c0w1J = this.LL;
                c0w1J.getClass();
                c0w1J.LJIIJ(new AwS515S0100000_25_I1(c0w1J, 787));
            }

            public final void LJLJLJ(int i, String str2, List list) {
            }

            public final void LJLZ(String str2, List<0GIF> list) {
                if (Intrinsics.LJI(str2, this.LL.LLJLIL)) {
                    this.LL.LJIILL(list);
                }
            }

            public final int LLF() {
                return 0;
            }

            public final void LLIIII(Conversation conversation) {
            }

            public final void LLILLL(int i, String str2) {
            }

            public final void LLILZ(int i, Conversation conversation) {
                C0w1J c0w1J = this.LL;
                c0w1J.LJIIJ(new AwS515S0100000_25_I1(c0w1J, 789));
            }
        };
    }

    public static final void LJIILIIL(Activity activity, 0KUm r5) {
        String string;
        String strOptString;
        String checkMsg = r5.getCheckMsg();
        if (checkMsg == null || (string = c0.LJLJJI(checkMsg).toString()) == null) {
            string = "";
        }
        if (w.LJJIIZ(string, "{", false) || w.LJJIIZ(string, "[", false)) {
            try {
                strOptString = new JSONObject(string).optString("status_msg");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            string = strOptString;
        }
        05XK r1 = new 05XK(activity);
        if (string == null || !(!c0.LJJJJJ(string)) || Intrinsics.LJI(string, "null")) {
            string = activity.getString(2131833095);
        }
        r1.LJIIL(string);
        r1.LJIILIIL();
    }

    public final Function0<Boolean> LIZ() {
        return this.LLLII;
    }

    public final Function2<BaseActionViewModel<?>, Activity, Unit> LIZIZ() {
        return this.LLLIIII;
    }

    public final Function1<BaseActionViewModel<?>, Unit> LIZJ() {
        return this.LLLIIIL;
    }

    public final Function2<BaseActionViewModel<?>, InterfaceC216490vib, Unit> LJI() {
        return this.LLLIIIIL;
    }

    public final boolean LJII(Activity activity) {
        return (this.LLJZ == null || !LJIIIZ() || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public final String LJIIIIZZ() {
        User userLIZLLL;
        String nickname = this.LLJZIJLIL;
        return ((nickname == null || nickname.length() <= 0) && ((userLIZLLL = 09RX.LIZLLL()) == null || (nickname = userLIZLLL.getNickname()) == null)) ? "" : nickname;
    }

    public final boolean LJIIIZ() {
        return (this.LLLFF || this.LLLF || this.LLJLLIL == null || !C181250uIz.LIZ(this.LLJLIL, this.LLJLILLLLZIIL)) ? false : true;
    }

    public final void LJIIJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LLJLLL, new ARunnableS74S0100000_25_I1((Function0) function0, 36));
        }
    }

    public final void LJIIJJI() {
        1U38 r0;
        if (!LJIIIZ() && (r0 = this.LLLI) != null) {
            r0.LIZIZ();
        }
        BaseActionViewModel<?> baseActionViewModel = this.LLJZ;
        if (baseActionViewModel != null) {
            baseActionViewModel.Ka3(new AwS546S0100000_25_I1(this, 190));
        }
    }

    public final void LJIIL() {
        09UP.LJI.getClass();
        09UP.LIZ().LJIIIZ(this.LLLIIL);
        09UP.LIZ().LIZLLL(this.LLLIILIL);
    }

    public final void LJIILL(List<0GIF> list) {
        Object next;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(String.valueOf(((0GIF) next).getUid()), this.LLJLILLLLZIIL)) {
                        break;
                    }
                }
            }
            0GIF r2 = (0GIF) next;
            if (r2 != null) {
                LJIIJ(new AwS397S0200000_25_I1(this, r2, 104));
            }
        }
    }
}
