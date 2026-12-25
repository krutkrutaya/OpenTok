package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;

/* renamed from: X.0M9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04210M9d {
    public final LifecycleOwner LIZ;
    public final ViewModelStoreOwner LIZIZ;
    public final C03960M8e LIZJ;
    public final ConversationRepository LIZLLL;
    public final C0MA1 LJ;
    public final 0LER LJFF;
    public final EnumC03970M8f LJI;
    public final 0OgT LJII;
    public final 0OgQ LJIIIIZZ;
    public final MessageListNavigationTargetMapper LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C04210M9d(02zH r2, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, C03960M8e c03960M8e, ConversationRepository conversationRepository, C0MA1 c0ma1, 0LES r8, EnumC03970M8f enumC03970M8f, 0OgT r10, 0OgQ r11, int i) {
        MessageListNavigationTargetMapper messageListNavigationTargetMapper;
        r11 = (i & 512) != 0 ? new 0OgQ(false, false) : r11;
        if ((i & 1024) != 0) {
            MessageListNavigationTargetMapper.LJJLIIJ.getClass();
            messageListNavigationTargetMapper = MessageListNavigationTargetMapper.Companion.LIZIZ;
        } else {
            messageListNavigationTargetMapper = null;
        }
        this(r2, lifecycleOwner, viewModelStoreOwner, c03960M8e, conversationRepository, c0ma1, r8, enumC03970M8f, r10, r11, messageListNavigationTargetMapper);
    }

    public C04210M9d(02zH r2, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, C03960M8e c03960M8e, ConversationRepository conversationRepository, C0MA1 c0ma1, 0LES r8, EnumC03970M8f enumC03970M8f, 0OgT r10, 0OgQ r11, MessageListNavigationTargetMapper messageListNavigationTargetMapper) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = viewModelStoreOwner;
        this.LIZJ = c03960M8e;
        this.LIZLLL = conversationRepository;
        this.LJ = c0ma1;
        this.LJFF = r8;
        this.LJI = enumC03970M8f;
        this.LJII = r10;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = messageListNavigationTargetMapper;
        this.LJIIJ = r2;
        this.LJIIJJI = 02zF.LIZJ(new 0v1J(this));
        this.LJIIL = 02zF.LIZJ(new 0v1K(this, r2));
    }

    public final 0KUD LIZ() {
        return (0KUD) this.LJIIJJI.getValue();
    }
}
