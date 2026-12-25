package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolderImpl;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0M9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04240M9g implements InterfaceC04230M9f {
    public static final /* synthetic */ 02zm<Object>[] LJIJI;
    public final C04210M9d LIZ;
    public final InterfaceC04110M8t LIZIZ;
    public final 0Les LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new 0v7r(this));
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final MessageListAbilityHolder LJIIIZ;
    public final 03D3<C0M7F> LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public volatile 0OgW LJIILJJIL;
    public volatile C04330M9p LJIILL;
    public volatile MessageListAbilityHolderImpl LJIILLIIL;
    public volatile C03630M6x LJIIZILJ;
    public volatile C03600M6u LJIJ;

    static {
        02zt r3 = new 02zt(C04240M9g.class, "socialIMSDKMessageListOperatorVMFactory", "getSocialIMSDKMessageListOperatorVMFactory()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVMFactory;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C04240M9g.class, "messageListViewComponent", "getMessageListViewComponent()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListViewComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C04240M9g.class, "messageListAbilityHolder", "getMessageListAbilityHolder()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C04240M9g.class, "messageListScrollAbilityFactory", "getMessageListScrollAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityFactory;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C04240M9g.class, "messageListAnchorAbilityFactory", "getMessageListAnchorAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityFactory;", 0);
        r6.getClass();
        LJIJI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C04240M9g(C04210M9d c04210M9d, 0OgS r4, InterfaceC04110M8t interfaceC04110M8t, 0Les r6, 02zH r7) {
        this.LIZ = c04210M9d;
        this.LIZIZ = interfaceC04110M8t;
        this.LIZJ = r6;
        this.LIZLLL = 02zF.LIZJ(new 0v6I(r4, this));
        this.LJFF = r7;
        02zH r1 = 02zF.LIZJ(new 0v7s(this));
        this.LJI = r1;
        this.LJII = 02zF.LIZJ(new 0uyk(this));
        this.LJIIIIZZ = 02zF.LIZJ(new 0v6K(this));
        this.LJIIIZ = LIZ();
        this.LJIIJ = ((MessageListOperatorVM) r1.getValue()).f8();
        this.LJIIJJI = 02zF.LIZJ(new 0v62(this));
        this.LJIIL = 02zF.LIZJ(new 0v5s(this));
        this.LJIILIIL = 02zF.LIZJ(new 0v6N(this));
    }

    @Override // X.InterfaceC04230M9f
    public final MessageListAbilityHolder LIZ() {
        MessageListAbilityHolderImpl messageListAbilityHolderImpl = this.LJIILLIIL;
        if (messageListAbilityHolderImpl == null) {
            synchronized (this) {
                messageListAbilityHolderImpl = this.LJIILLIIL;
                if (messageListAbilityHolderImpl == null) {
                    MessageListAbilityHolderImpl messageListAbilityHolderImpl2 = new MessageListAbilityHolderImpl(02zF.LIZJ(new 0v5u(this)), 02zF.LIZJ(new 0uym(this)), 02zF.LIZJ(new 0v6M(this)), 02zF.LIZJ(new 0v5t(this)), 02zF.LIZJ(new 0uyn(this)));
                    this.LJIILLIIL = messageListAbilityHolderImpl2;
                    return messageListAbilityHolderImpl2;
                }
            }
        }
        return messageListAbilityHolderImpl;
    }

    public final C04330M9p LIZIZ() {
        C04330M9p c04330M9p = this.LJIILL;
        if (c04330M9p == null) {
            synchronized (this) {
                c04330M9p = this.LJIILL;
                if (c04330M9p == null) {
                    C04330M9p c04330M9p2 = new C04330M9p(this.LIZ, (MessageListOperatorVM) this.LJI.getValue(), this.LJIIJ, (InterfaceC04310M9n) this.LIZLLL.getValue(), (InterfaceC04130M8v) this.LJIIIIZZ.getValue(), 02zF.LIZJ(new 0v6B(this)), 02zF.LIZJ(new 0v63(this)), 02zF.LIZJ(new 0uyo(this)));
                    this.LJIILL = c04330M9p2;
                    return c04330M9p2;
                }
            }
        }
        return c04330M9p;
    }

    @Override // X.InterfaceC04230M9f
    public final void init() {
        LIZIZ().LIZ().LJIJJ();
        ((MessageListOperatorVM) this.LJI.getValue()).Ma3(this.LIZ.LIZ);
        LIZIZ().LIZ().LJIIJJI();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LIZ), (CoroutineContext) null, (040F) null, new C04250M9h(this, null), 3);
    }
}
