package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0v4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203000v4q {
    public static final <T extends XBaseResultModel> void LIZ(final 0B1w<?, ?> r12, final CompletionBlock<T> completionBlock, final String str, final String str2, final String str3, 038Z<? super String, ? super PigeonConversationDetailContainer, ? super 0GE6, ? super CompletionBlock<T>, Unit> r17) {
        String containerID;
        06HB.LIZIZ("pigeon_jsb_invoke_start", 02y9.LJIIJJI(new Pair[]{new Pair("client", str), new Pair("container_id", str2), new Pair("name", r12.getName()), new Pair("conversation_id", str3)}));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        CompletionBlock<T> completionBlock2 = new CompletionBlock<T>() { // from class: X.0v4r
            /* JADX WARN: Incorrect types in method signature: (ILjava/lang/String;TT;)V */
            public final void onFailure(int i, String str4, XBaseResultModel xBaseResultModel) {
                C203000v4q.LIZJ(r12, str, str2, jCurrentTimeMillis, str3, i, null, null);
                completionBlock.onFailure(i, str4, xBaseResultModel);
            }

            /* JADX WARN: Incorrect types in method signature: (TT;)V */
            public final void onRawSuccess(XBaseResultModel xBaseResultModel) {
                completionBlock.onRawSuccess(xBaseResultModel);
            }

            /* JADX WARN: Incorrect types in method signature: (TT;Ljava/lang/String;)V */
            public final void onSuccess(XBaseResultModel xBaseResultModel, String str4) {
                InterfaceC12990Dyf msg;
                List<InterfaceC11550DwL> msgList;
                String uuid = null;
                Integer numValueOf = (!(xBaseResultModel instanceof InterfaceC11530DwJ) || (msgList = ((InterfaceC11530DwJ) xBaseResultModel).getMsgList()) == null) ? null : Integer.valueOf(msgList.size());
                if ((xBaseResultModel instanceof InterfaceC12890DyV) && (msg = ((InterfaceC12890DyV) xBaseResultModel).getMsg()) != null) {
                    uuid = msg.getMsgId();
                }
                if (xBaseResultModel instanceof InterfaceC13090Dyp) {
                    uuid = ((InterfaceC13090Dyp) xBaseResultModel).getUuid();
                }
                C203000v4q.LIZJ(r12, str, str2, jCurrentTimeMillis, str3, 1, uuid, numValueOf);
                completionBlock.onSuccess(xBaseResultModel, str4);
            }
        };
        if (str2.length() == 0) {
            0JqH.LIZ(completionBlock2, 1002, "pigeonBizContainerId is empty", (XBaseResultModel) null, 4);
            return;
        }
        if (str.length() == 0) {
            0JqH.LIZ(completionBlock2, 1011, "tenantID is empty", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = r12.IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            0JqH.LIZ(completionBlock2, 1009, "containerID is null", (XBaseResultModel) null, 4);
            return;
        }
        02zH r02 = 04Fs.LJIIIZ;
        Object objLIZLLL = 04G8.LIZIZ().LIZLLL(PigeonConversationDetailContainer.class, containerID);
        if (objLIZLLL == null) {
            0JqH.LIZ(completionBlock2, 1004, "conversation detail container not found", (XBaseResultModel) null, 4);
            return;
        }
        Object objLIZLLL2 = 04G8.LIZIZ().LIZLLL(0GE6.class, containerID);
        if (objLIZLLL2 == null) {
            0JqH.LIZ(completionBlock2, 1003, "pigeon tenant not found", (XBaseResultModel) null, 4);
        } else {
            r17.invoke(containerID, objLIZLLL, objLIZLLL2, completionBlock2);
        }
    }

    public static final void LIZJ(0B1w<?, ?> r5, String str, String str2, long j, String str3, int i, String str4, Integer num) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("client", str);
        pairArr[1] = new Pair("container_id", str2);
        pairArr[2] = new Pair("name", r5.getName());
        pairArr[3] = new Pair("duration", Long.valueOf(System.currentTimeMillis() - j));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("conversation_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[5] = new Pair("msg_id", str4);
        pairArr[6] = new Pair("status_code", Integer.valueOf(i));
        pairArr[7] = new Pair("msg_list_count", Integer.valueOf(num != null ? num.intValue() : 0));
        06HB.LIZIZ("pigeon_jsb_invoke_end", 02y9.LJIIJJI(pairArr));
    }

    public static final Object LIZLLL(PigeonConversationDetailContainer pigeonConversationDetailContainer, 039j r1) {
        Object objLJJJLZIJ;
        try {
            objLJJJLZIJ = pigeonConversationDetailContainer.LJJJLZIJ(r1);
            030D.constructor-impl(objLJJJLZIJ);
        } catch (Throwable th) {
            objLJJJLZIJ = new 030F(th);
            030D.constructor-impl(objLJJJLZIJ);
        }
        if (030D.isFailure-impl(objLJJJLZIJ)) {
            return null;
        }
        return objLJJJLZIJ;
    }

    public static final int LJ(int i) {
        if (i == 0 || i == 1) {
            return 100;
        }
        return (i == 2 || i == 5) ? 200 : 300;
    }

    public static final String LJFF(long j) {
        return j == 0 ? "" : String.valueOf(j);
    }
}
