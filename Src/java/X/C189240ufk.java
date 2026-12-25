package X;

import android.os.Build;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189240ufk {
    public static final C189240ufk LIZ = new C189240ufk();
    public static final ConcurrentHashMap<String, C189330uft> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            LIZIZ.remove(str);
            return;
        }
        synchronized (LIZJ) {
            LIZIZ.remove(str);
        }
    }

    public static C189330uft LIZIZ(String str) {
        C189330uft c189330uft;
        if (Build.VERSION.SDK_INT >= 24) {
            return LIZIZ.computeIfAbsent(str, new Function() { // from class: X.0ufs
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return new C189330uft(0);
                }
            });
        }
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C189330uft> concurrentHashMap = LIZIZ;
            c189330uft = concurrentHashMap.get(str);
            if (c189330uft == null) {
                c189330uft = new C189330uft(0);
                concurrentHashMap.put(str, c189330uft);
            }
        }
        return c189330uft;
    }

    public static List LIZLLL(C189240ufk c189240ufk, Conversation conversation) {
        Long l;
        C188900ufC c188900ufC = new C188900ufC(C188960ufI.LIZ);
        c189240ufk.getClass();
        Long threadReadIndex = conversation.getThreadReadIndex();
        if (threadReadIndex == null) {
            return 03FD.INSTANCE;
        }
        final long jLongValue = threadReadIndex.longValue();
        final C189250ufl c189250ufl = LIZIZ(conversation.getConversationId()).LIZIZ;
        if (!c189250ufl.LIZ && (l = c189250ufl.LIZJ) != null && l.longValue() == jLongValue) {
            List<C32220Eoa> list = c189250ufl.LIZIZ;
            return list == null ? 03FD.INSTANCE : list;
        }
        final List list2 = (List) c188900ufC.invoke(conversation.getConversationId(), Long.valueOf(jLongValue));
        if (list2 == null) {
            03FD r0 = c189250ufl.LIZIZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (((C32220Eoa) obj).getIndex() > jLongValue) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        String conversationId = conversation.getConversationId();
        if (Build.VERSION.SDK_INT >= 24) {
            LIZIZ.computeIfPresent(conversationId, new BiFunction() { // from class: X.0ufo
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj2, Object obj3) {
                    C189330uft c189330uft = (C189330uft) obj3;
                    if (c189330uft.LIZIZ != c189250ufl) {
                        return c189330uft;
                    }
                    return C189330uft.LIZ(c189330uft, null, new C189250ufl(Long.valueOf(jLongValue), list2, false), 1);
                }
            });
            return list2;
        }
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C189330uft> concurrentHashMap = LIZIZ;
            C189330uft c189330uftLIZ = concurrentHashMap.get(conversationId);
            if (c189330uftLIZ != null) {
                if (c189330uftLIZ.LIZIZ == c189250ufl) {
                    c189330uftLIZ = C189330uft.LIZ(c189330uftLIZ, null, new C189250ufl(Long.valueOf(jLongValue), list2, false), 1);
                }
                concurrentHashMap.put(conversationId, c189330uftLIZ);
            }
        }
        return list2;
    }

    public static void LJ(Conversation conversation) {
        String strLIZIZ;
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null && (strLIZIZ = iMGroupChatApiLIZ.LIZIZ(conversation)) != null) {
            LJI(strLIZIZ);
        } else {
            LJFF(conversation.getConversationId());
            conversation.getConversationId();
        }
    }

    public static void LJFF(String str) {
        if (str.length() == 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            LIZIZ.compute(str, new BiFunction() { // from class: X.0ufm
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj, Object obj2) {
                    C189330uft c189330uft = (C189330uft) obj2;
                    if (c189330uft == null) {
                        c189330uft = new C189330uft(0);
                    }
                    return C189330uft.LIZ(c189330uft, C189250ufl.LIZ(c189330uft.LIZ), null, 2);
                }
            });
            return;
        }
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C189330uft> concurrentHashMap = LIZIZ;
            C189330uft c189330uft = concurrentHashMap.get(str);
            if (c189330uft == null) {
                c189330uft = new C189330uft(0);
            }
            concurrentHashMap.put(str, C189330uft.LIZ(c189330uft, C189250ufl.LIZ(c189330uft.LIZ), null, 2));
        }
    }

    public static void LJI(String str) {
        if (str.length() == 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            LIZIZ.compute(str, new BiFunction() { // from class: X.0ufn
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj, Object obj2) {
                    C189330uft c189330uft = (C189330uft) obj2;
                    if (c189330uft == null) {
                        c189330uft = new C189330uft(0);
                    }
                    return C189330uft.LIZ(c189330uft, null, C189250ufl.LIZ(c189330uft.LIZIZ), 1);
                }
            });
            return;
        }
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C189330uft> concurrentHashMap = LIZIZ;
            C189330uft c189330uft = concurrentHashMap.get(str);
            if (c189330uft == null) {
                c189330uft = new C189330uft(0);
            }
            concurrentHashMap.put(str, C189330uft.LIZ(c189330uft, null, C189250ufl.LIZ(c189330uft.LIZIZ), 1));
        }
    }

    public final List<C32220Eoa> LIZJ(Conversation conversation, 0Mgb r12) {
        0Bqu r0;
        03FD r02;
        0CNg r03;
        0CNk r1;
        final 03FD r8;
        0Bqu r13;
        0HQU r14;
        if (conversation.isGroupChat() && C189020ufO.LIZ(conversation)) {
            int i = C189300ufq.LIZ[r12.ordinal()];
            if (i != 1 && i != 2) {
                if (i == 3) {
                    return LIZLLL(this, conversation);
                }
                throw new 09uT();
            }
            if (conversation.getUnreadCount() <= 0) {
                r8 = 03FD.INSTANCE;
            } else {
                long jMax = Math.max(conversation.getMinIndex(), conversation.getReadIndex());
                final C189250ufl c189250ufl = LIZIZ(conversation.getConversationId()).LIZ;
                if (c189250ufl.LIZ) {
                    C188960ufI c188960ufI = C188960ufI.LIZ;
                    String conversationId = conversation.getConversationId();
                    c188960ufI.getClass();
                    if ((conversationId.length() == 0) || (r0 = C188960ufI.LIZJ()) == null || (r03 = r0.LJFF()) == null || (r1 = r03.LJII()) == null) {
                        r02 = 03FD.INSTANCE;
                    } else {
                        try {
                            r02 = (List) 040A.LJFF(new 0OY4(r1, conversationId, (03z4) null));
                        } catch (Throwable unused) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getParentImportantMsgUuids failed convId=");
                            sbLIZ.append(conversationId);
                            02y4.LIZIZ(sbLIZ);
                            r02 = 03FD.INSTANCE;
                        }
                    }
                    IIMCoreProxyService iIMCoreProxyService = (IIMCoreProxyService) PluggableExtentionKt.pluggableSpiForReal(IIMCoreProxyService.class);
                    r8 = (iIMCoreProxyService == null || (r13 = iIMCoreProxyService.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r14 = r13.LJIIJ()) == null) ? null : r14.LLJJJJJIL(jMax, r02);
                    if (r8 == null) {
                        r8 = 03FD.INSTANCE;
                    }
                    String conversationId2 = conversation.getConversationId();
                    if (Build.VERSION.SDK_INT >= 24) {
                        LIZIZ.computeIfPresent(conversationId2, new BiFunction() { // from class: X.0ufp
                            @Override // java.util.function.BiFunction
                            public final Object apply(Object obj, Object obj2) {
                                C189330uft c189330uft = (C189330uft) obj2;
                                return c189330uft.LIZ == c189250ufl ? C189330uft.LIZ(c189330uft, new C189250ufl(r8, 4), null, 2) : c189330uft;
                            }
                        });
                    } else {
                        synchronized (LIZJ) {
                            ConcurrentHashMap<String, C189330uft> concurrentHashMap = LIZIZ;
                            C189330uft c189330uftLIZ = concurrentHashMap.get(conversationId2);
                            if (c189330uftLIZ != null) {
                                if (c189330uftLIZ.LIZ == c189250ufl) {
                                    c189330uftLIZ = C189330uft.LIZ(c189330uftLIZ, new C189250ufl(r8, 4), null, 2);
                                }
                                concurrentHashMap.put(conversationId2, c189330uftLIZ);
                            }
                        }
                    }
                } else {
                    r8 = c189250ufl.LIZIZ;
                    if (r8 == null) {
                        r8 = 03FD.INSTANCE;
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r8) {
                if (Intrinsics.LJI(((C32220Eoa) obj).getExt().get("a:group_important_type"), r12.getValue())) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
