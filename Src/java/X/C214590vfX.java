package X;

import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.df.IMGroupChatComponentDFConfig;
import com.ss.android.ugc.aweme.framework.services.DowngradeImplManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214590vfX {
    public static final /* synthetic */ C214590vfX LIZ = new C214590vfX();

    public static IGroupChatroomService LIZ() {
        Object downgradeImpl;
        C214620vfa.LIZ.getClass();
        if ((((IMGroupChatComponentDFConfig) C214620vfa.LIZJ.getValue()).enableFlags & 1) != 0) {
            downgradeImpl = PluggableExtentionKt.pluggableSpiForReal(IGroupChatroomService.class);
        } else {
            ConcurrentHashMap<Class<?>, Object> concurrentHashMap = C214630vfb.LIZ;
            downgradeImpl = concurrentHashMap.get(IGroupChatroomService.class);
            if (downgradeImpl == null && (downgradeImpl = DowngradeImplManager.getInstance().getDowngradeImpl(IGroupChatroomService.class)) != null) {
                concurrentHashMap.put(IGroupChatroomService.class, downgradeImpl);
            }
        }
        return (IGroupChatroomService) downgradeImpl;
    }
}
