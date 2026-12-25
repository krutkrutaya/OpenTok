package X;

import android.content.ContentValues;
import android.os.SystemClock;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ThreadInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import okio.ByteString;
import org.json.JSONException;

/* renamed from: X.0FoF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoF implements C0Fo8 {
    public static final int LJ = C0FoH.CONVERSATION.getWireValue();
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;
    public volatile boolean LIZLLL;

    public C0FoF(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static void LJFF(0JoJ r5, 0Eoa r6) {
        byte[] bArrEncode;
        int iOrdinal = EnumC34090HLc.COLUMN_MSG_ID.ordinal() + 1;
        String uuid = r6.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        r5.LJIIJ(iOrdinal, uuid);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SERVER_ID.ordinal() + 1, r6.getMsgId());
        int iOrdinal2 = EnumC34090HLc.COLUMN_CONVERSATION_ID.ordinal() + 1;
        String conversationId = r6.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        r5.LJIIJ(iOrdinal2, conversationId);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONVERSATION_SHORT_ID.ordinal() + 1, r6.getConversationShortId());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONVERSATION_TYPE.ordinal() + 1, r6.getConversationType());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_MSG_TYPE.ordinal() + 1, r6.getMsgType());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_INNER_INDEX.ordinal() + 1, r6.getIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_ORDER_INDEX.ordinal() + 1, r6.getOrderIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_STATUS.ordinal() + 1, r6.getMsgStatus());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_NET_STATUS.ordinal() + 1, r6.getSvrStatus());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_VERSION.ordinal() + 1, r6.getVersion());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_DELETED.ordinal() + 1, r6.getDeleted());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CREATE_TIME.ordinal() + 1, r6.getCreatedAt());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_LOCAL_CREATE_TIME.ordinal() + 1, r6.getLocalCreatedAt());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SENDER.ordinal() + 1, r6.getSender());
        int iOrdinal3 = EnumC34090HLc.COLUMN_CONTENT.ordinal() + 1;
        String content = r6.getContent();
        if (content == null) {
            content = "";
        }
        r5.LJIIJ(iOrdinal3, content);
        int iOrdinal4 = EnumC34090HLc.COLUMN_CONTENT_PB.ordinal() + 1;
        ByteString contentPB = r6.getContentPB();
        if (contentPB == null) {
            contentPB = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal4, contentPB.toByteArray());
        int iOrdinal5 = EnumC34090HLc.COLUMN_SCENE.ordinal() + 1;
        String scene = r6.getScene();
        if (scene == null) {
            scene = "";
        }
        r5.LJIIJ(iOrdinal5, scene);
        int iOrdinal6 = EnumC34090HLc.COLUMN_EXT.ordinal() + 1;
        String extStr = r6.getExtStr();
        if (extStr == null) {
            extStr = "";
        }
        r5.LJIIJ(iOrdinal6, extStr);
        int iOrdinal7 = EnumC34090HLc.COLUMN_LOCAL_INFO.ordinal() + 1;
        String localExtStr = r6.getLocalExtStr();
        if (localExtStr == null) {
            localExtStr = "";
        }
        r5.LJIIJ(iOrdinal7, localExtStr);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_READ_STATUS.ordinal() + 1, r6.getReadStatus());
        r5.LJIIJ(EnumC34090HLc.COLUMN_SEC_SENDER.ordinal() + 1, r6.getSecSender());
        r5.LJIIJ(EnumC34090HLc.COLUMN_PROPERTY_LIST.ordinal() + 1, "");
        r5.LJIIJJI(EnumC34090HLc.COLUMN_INDEX_IN_CONVERSATION_V2.ordinal() + 1, -1L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_TABLE_FLAG.ordinal() + 1, r6.getTableFlag());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONV_RANK_UPDATE_RULE.ordinal() + 1, r6.getConvRankUpdateRule());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_TTL.ordinal() + 1, r6.getTtl());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_PREV_INDEX.ordinal() + 1, r6.getPrevIndex());
        int iOrdinal8 = EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.ordinal() + 1;
        ByteString persistentExtra = r6.getPersistentExtra();
        if (persistentExtra == null) {
            persistentExtra = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal8, persistentExtra.toByteArray());
        int iOrdinal9 = EnumC34090HLc.COLUMN_SOURCE_VREGION.ordinal() + 1;
        String sourceVregion = r6.getSourceVregion();
        r5.LJIIJ(iOrdinal9, sourceVregion != null ? sourceVregion : "");
        Integer sourceAppId = r6.getSourceAppId();
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SOURCE_APP_ID.ordinal() + 1, sourceAppId != null ? sourceAppId.longValue() : 0L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX.ordinal() + 1, r6.getContentUnreadIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_IS_PINNED.ordinal() + 1, r6.isPinned() ? 1L : 0L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.ordinal() + 1, r6.getPinUpdateTimeMicros());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.ordinal() + 1, r6.isRootMessage() ? 1L : 0L);
        int iOrdinal10 = EnumC34090HLc.COLUMN_THREAD_INFO.ordinal() + 1;
        ThreadInfo threadInfo = r6.getThreadInfo();
        if (threadInfo == null || (bArrEncode = ThreadInfo.ADAPTER.encode(threadInfo)) == null) {
            r5.LJIIZILJ(iOrdinal10);
        } else {
            r5.LJIILLIIL(iOrdinal10, bArrEncode);
        }
    }

    public static void LJI(0JoJ r5, 0Eoa r6) {
        byte[] bArrEncode;
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SERVER_ID.ordinal(), r6.getMsgId());
        int iOrdinal = EnumC34090HLc.COLUMN_CONVERSATION_ID.ordinal();
        String conversationId = r6.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        r5.LJIIJ(iOrdinal, conversationId);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONVERSATION_SHORT_ID.ordinal(), r6.getConversationShortId());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONVERSATION_TYPE.ordinal(), r6.getConversationType());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_MSG_TYPE.ordinal(), r6.getMsgType());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_INNER_INDEX.ordinal(), r6.getIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_ORDER_INDEX.ordinal(), r6.getOrderIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_STATUS.ordinal(), r6.getMsgStatus());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_NET_STATUS.ordinal(), r6.getSvrStatus());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_VERSION.ordinal(), r6.getVersion());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_DELETED.ordinal(), r6.getDeleted());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CREATE_TIME.ordinal(), r6.getCreatedAt());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_LOCAL_CREATE_TIME.ordinal(), r6.getLocalCreatedAt());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SENDER.ordinal(), r6.getSender());
        int iOrdinal2 = EnumC34090HLc.COLUMN_CONTENT.ordinal();
        String content = r6.getContent();
        if (content == null) {
            content = "";
        }
        r5.LJIIJ(iOrdinal2, content);
        int iOrdinal3 = EnumC34090HLc.COLUMN_CONTENT_PB.ordinal();
        ByteString contentPB = r6.getContentPB();
        if (contentPB == null) {
            contentPB = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal3, contentPB.toByteArray());
        int iOrdinal4 = EnumC34090HLc.COLUMN_SCENE.ordinal();
        String scene = r6.getScene();
        if (scene == null) {
            scene = "";
        }
        r5.LJIIJ(iOrdinal4, scene);
        int iOrdinal5 = EnumC34090HLc.COLUMN_EXT.ordinal();
        String extStr = r6.getExtStr();
        if (extStr == null) {
            extStr = "";
        }
        r5.LJIIJ(iOrdinal5, extStr);
        int iOrdinal6 = EnumC34090HLc.COLUMN_LOCAL_INFO.ordinal();
        String localExtStr = r6.getLocalExtStr();
        if (localExtStr == null) {
            localExtStr = "";
        }
        r5.LJIIJ(iOrdinal6, localExtStr);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_READ_STATUS.ordinal(), r6.getReadStatus());
        r5.LJIIJ(EnumC34090HLc.COLUMN_SEC_SENDER.ordinal(), r6.getSecSender());
        r5.LJIIJ(EnumC34090HLc.COLUMN_PROPERTY_LIST.ordinal(), "");
        r5.LJIIJJI(EnumC34090HLc.COLUMN_INDEX_IN_CONVERSATION_V2.ordinal(), -1L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_TABLE_FLAG.ordinal(), r6.getTableFlag());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONV_RANK_UPDATE_RULE.ordinal(), r6.getConvRankUpdateRule());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_TTL.ordinal(), r6.getTtl());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_PREV_INDEX.ordinal(), r6.getPrevIndex());
        int iOrdinal7 = EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.ordinal();
        ByteString persistentExtra = r6.getPersistentExtra();
        if (persistentExtra == null) {
            persistentExtra = ByteString.EMPTY;
        }
        r5.LJIILLIIL(iOrdinal7, persistentExtra.toByteArray());
        int iOrdinal8 = EnumC34090HLc.COLUMN_SOURCE_VREGION.ordinal();
        String sourceVregion = r6.getSourceVregion();
        r5.LJIIJ(iOrdinal8, sourceVregion != null ? sourceVregion : "");
        Integer sourceAppId = r6.getSourceAppId();
        r5.LJIIJJI(EnumC34090HLc.COLUMN_SOURCE_APP_ID.ordinal(), sourceAppId != null ? sourceAppId.longValue() : 0L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX.ordinal(), r6.getContentUnreadIndex());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_IS_PINNED.ordinal(), r6.isPinned() ? 1L : 0L);
        r5.LJIIJJI(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.ordinal(), r6.getPinUpdateTimeMicros());
        r5.LJIIJJI(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.ordinal(), r6.isRootMessage() ? 1L : 0L);
        int iOrdinal9 = EnumC34090HLc.COLUMN_THREAD_INFO.ordinal();
        ThreadInfo threadInfo = r6.getThreadInfo();
        if (threadInfo == null || (bArrEncode = ThreadInfo.ADAPTER.encode(threadInfo)) == null) {
            r5.LJIIZILJ(iOrdinal9);
        } else {
            r5.LJIILLIIL(iOrdinal9, bArrEncode);
        }
    }

    public static String LJIIJ(int[] iArr, int i, long j, boolean z) {
        String strLIZIZ;
        if (!z || j > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" AND ");
            sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
            sbLIZ.append(" >?");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" AND +");
            sbLIZ2.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
            sbLIZ2.append(" > CAST(? AS INTEGER)");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("select rowid,* from msg where ");
        sbLIZ3.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ3.append("=? AND ");
        sbLIZ3.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ3.append("=? AND ");
        sbLIZ3.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ3.append("=?");
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (iArr != null && iArr.length > 0) {
            StringBuilder sb = new StringBuilder("(");
            for (int i2 = 0; i2 < iArr.length; i2++) {
                sb.append(iArr[i2]);
                if (i2 < iArr.length - 1) {
                    sb.append(",");
                }
            }
            sb.append(")");
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(" AND ");
            sbLIZ4.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
            sbLIZ4.append(" IN ");
            sbLIZ4.append(sb.toString());
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ2);
        sbLIZ5.append(" order by ");
        sbLIZ5.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ5.append(" desc, ");
        sbLIZ5.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ5.append(" desc limit ");
        sbLIZ5.append(i);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public static ContentValues LJIIJJI(0Eoa r4) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(EnumC34090HLc.COLUMN_MSG_ID.key, r4.getUuid());
        contentValues.put(EnumC34090HLc.COLUMN_SERVER_ID.key, Long.valueOf(r4.getMsgId()));
        contentValues.put(EnumC34090HLc.COLUMN_CONVERSATION_ID.key, r4.getConversationId());
        contentValues.put(EnumC34090HLc.COLUMN_CONVERSATION_SHORT_ID.key, Long.valueOf(r4.getConversationShortId()));
        contentValues.put(EnumC34090HLc.COLUMN_CONVERSATION_TYPE.key, Integer.valueOf(r4.getConversationType()));
        contentValues.put(EnumC34090HLc.COLUMN_MSG_TYPE.key, Integer.valueOf(r4.getMsgType()));
        contentValues.put(EnumC34090HLc.COLUMN_INNER_INDEX.key, Long.valueOf(r4.getIndex()));
        contentValues.put(EnumC34090HLc.COLUMN_ORDER_INDEX.key, Long.valueOf(r4.getOrderIndex()));
        contentValues.put(EnumC34090HLc.COLUMN_STATUS.key, Integer.valueOf(r4.getMsgStatus()));
        contentValues.put(EnumC34090HLc.COLUMN_NET_STATUS.key, Integer.valueOf(r4.getSvrStatus()));
        contentValues.put(EnumC34090HLc.COLUMN_VERSION.key, Long.valueOf(r4.getVersion()));
        contentValues.put(EnumC34090HLc.COLUMN_DELETED.key, Integer.valueOf(r4.getDeleted()));
        contentValues.put(EnumC34090HLc.COLUMN_CREATE_TIME.key, Long.valueOf(r4.getCreatedAt()));
        contentValues.put(EnumC34090HLc.COLUMN_LOCAL_CREATE_TIME.key, Long.valueOf(r4.getLocalCreatedAt()));
        contentValues.put(EnumC34090HLc.COLUMN_SENDER.key, Long.valueOf(r4.getSender()));
        contentValues.put(EnumC34090HLc.COLUMN_CONTENT.key, r4.getContent());
        String str = EnumC34090HLc.COLUMN_CONTENT_PB.key;
        ByteString contentPB = r4.getContentPB();
        if (contentPB == null) {
            contentPB = ByteString.EMPTY;
        }
        contentValues.put(str, contentPB.toByteArray());
        contentValues.put(EnumC34090HLc.COLUMN_SCENE.key, r4.getScene());
        contentValues.put(EnumC34090HLc.COLUMN_EXT.key, r4.getExtStr());
        contentValues.put(EnumC34090HLc.COLUMN_LOCAL_INFO.key, r4.getLocalExtStr());
        contentValues.put(EnumC34090HLc.COLUMN_READ_STATUS.key, Integer.valueOf(r4.getReadStatus()));
        contentValues.put(EnumC34090HLc.COLUMN_SEC_SENDER.key, r4.getSecSender());
        contentValues.put(EnumC34090HLc.COLUMN_PROPERTY_LIST.key, "");
        contentValues.put(EnumC34090HLc.COLUMN_TABLE_FLAG.key, Long.valueOf(r4.getTableFlag()));
        contentValues.put(EnumC34090HLc.COLUMN_CONV_RANK_UPDATE_RULE.key, Integer.valueOf(r4.getConvRankUpdateRule()));
        contentValues.put(EnumC34090HLc.COLUMN_TTL.key, Long.valueOf(r4.getTtl()));
        contentValues.put(EnumC34090HLc.COLUMN_PREV_INDEX.key, Long.valueOf(r4.getPrevIndex()));
        String str2 = EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.key;
        ByteString persistentExtra = r4.getPersistentExtra();
        if (persistentExtra == null) {
            persistentExtra = ByteString.EMPTY;
        }
        contentValues.put(str2, persistentExtra.toByteArray());
        contentValues.put(EnumC34090HLc.COLUMN_SOURCE_VREGION.key, r4.getSourceVregion());
        Integer sourceAppId = r4.getSourceAppId();
        contentValues.put(EnumC34090HLc.COLUMN_SOURCE_APP_ID.key, Integer.valueOf(sourceAppId != null ? sourceAppId.intValue() : 0));
        contentValues.put(EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX.key, Long.valueOf(r4.getContentUnreadIndex()));
        contentValues.put(EnumC34090HLc.COLUMN_IS_PINNED.key, Integer.valueOf(r4.isPinned() ? 1 : 0));
        contentValues.put(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.key, Long.valueOf(r4.getPinUpdateTimeMicros()));
        contentValues.put(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.key, Integer.valueOf(r4.isRootMessage() ? 1 : 0));
        String str3 = EnumC34090HLc.COLUMN_THREAD_INFO.key;
        ThreadInfo threadInfo = r4.getThreadInfo();
        contentValues.put(str3, threadInfo == null ? null : ThreadInfo.ADAPTER.encode(threadInfo));
        return contentValues;
    }

    public static void LJIILIIL(0Eoa r4) {
        if (r4 == null) {
            return;
        }
        long tableFlag = r4.getTableFlag() & 116;
        if (r4.getAttachments() != null && !r4.getAttachments().isEmpty()) {
            tableFlag |= 1;
        }
        if (r4.getPropertyItemListMap() != null && !r4.getPropertyItemListMap().isEmpty()) {
            tableFlag |= 2;
        }
        r4.setTableFlag(tableFlag);
    }

    public static String LJIILL(String str) {
        String strLIZIZ;
        if (0FFa.LIZ(str)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" AND ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ2.append(" = ");
        sbLIZ2.append(0);
        sbLIZ2.append(" AND ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ2.append(" = ");
        sbLIZ2.append(0);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LJJIJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select rowid,* from msg where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND (COALESCE(");
        sbLIZ.append(EnumC34090HLc.COLUMN_TABLE_FLAG.key);
        sbLIZ.append(",0)&");
        sbLIZ.append(4L);
        sbLIZ.append(")=0");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" AND ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append(">=?");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(" AND ");
        sbLIZ3.append(enumC34090HLc.key);
        sbLIZ3.append("<=?");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        if (i <= 0) {
            return strLIZIZ3;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(" limit ");
        sbLIZ4.append(i);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static Object LJJIJIIJI(0Eoa r2, String str) {
        ThreadInfo threadInfo;
        if (str.equals(EnumC34090HLc.COLUMN_SERVER_ID.key)) {
            return Long.valueOf(r2.getMsgId());
        }
        if (str.equals(EnumC34090HLc.COLUMN_STATUS.key)) {
            return Integer.valueOf(r2.getMsgStatus());
        }
        if (str.equals(EnumC34090HLc.COLUMN_LOCAL_INFO.key)) {
            return r2.getLocalExtStr();
        }
        if (str.equals(EnumC34090HLc.COLUMN_CONTENT.key)) {
            return r2.getContent();
        }
        if (str.equals(EnumC34090HLc.COLUMN_EXT.key)) {
            return r2.getExtStr();
        }
        if (str.equals(EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.key)) {
            return r2.getPersistentExtra();
        }
        if (str.equals(EnumC34090HLc.COLUMN_IS_PINNED.key)) {
            return Integer.valueOf(r2.isPinned() ? 1 : 0);
        }
        if (str.equals(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.key)) {
            return Long.valueOf(r2.getPinUpdateTimeMicros());
        }
        if (str.equals(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.key)) {
            return Integer.valueOf(r2.isRootMessage() ? 1 : 0);
        }
        if (!str.equals(EnumC34090HLc.COLUMN_THREAD_INFO.key) || (threadInfo = r2.getThreadInfo()) == null) {
            return null;
        }
        return ThreadInfo.ADAPTER.encode(threadInfo);
    }

    public static String LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CREATE INDEX IF NOT EXISTS idx_msg_content_unread ON msg(");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(", ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(") WHERE ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" > 0");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJJJJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select rowid,* from msg where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=?");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" AND ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_ORDER_INDEX;
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append(">=?");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(" AND ");
        sbLIZ3.append(enumC34090HLc.key);
        sbLIZ3.append("<=?");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(" order by ");
        sbLIZ4.append(enumC34090HLc.key);
        sbLIZ4.append(" desc, ");
        sbLIZ4.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ4.append(" desc");
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        if (i <= 0) {
            return strLIZIZ4;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ4);
        sbLIZ5.append(" limit ");
        sbLIZ5.append(i);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public static String LJJLIIIIJ(long j, String str) {
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        if (j <= 0) {
            sb.append(" insert into msg(");
            for (EnumC34090HLc enumC34090HLc : EnumC34090HLc.values()) {
                sb.append(enumC34090HLc.key);
                sb.append(",");
                sb2.append("?,");
            }
            String string = sb.toString();
            String string2 = sb2.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, string.length() - 1));
            sbLIZ.append(") values (");
            sbLIZ.append(string2.substring(0, string2.length() - 1));
            sbLIZ.append(");");
            return 02y4.LIZIZ(sbLIZ);
        }
        sb.append(" update msg set ");
        for (EnumC34090HLc enumC34090HLc2 : EnumC34090HLc.values()) {
            if (!EnumC34090HLc.COLUMN_MSG_ID.key.equals(enumC34090HLc2.key)) {
                sb.append(enumC34090HLc2.key);
                sb.append("=");
                if (enumC34090HLc2 == EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MAX(");
                    sbLIZ2.append(enumC34090HLc2.key);
                    sbLIZ2.append(",?)");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else if (enumC34090HLc2 == EnumC34090HLc.COLUMN_THREAD_INFO) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("COALESCE(?,");
                    sbLIZ3.append(enumC34090HLc2.key);
                    sbLIZ3.append(")");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strLIZIZ = "?";
                }
                sb.append(strLIZIZ);
                sb.append(",");
            }
        }
        String string3 = sb.toString();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(string3.substring(0, string3.length() - 1));
        sbLIZ4.append(" where msg_uuid='");
        if (str == null) {
            str = "";
        }
        sbLIZ4.append(str);
        sbLIZ4.append("'");
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static void LJJLIIIJILLIZJL(0Eoa r7, C0HS8 c0hs8, int i, int i2) {
        boolean z;
        boolean z2 = false;
        if (i < 0 || i2 < 0 || c0hs8.isNull(i) || c0hs8.isNull(i2) || c0hs8.getLong(i2) <= 0) {
            z = false;
        } else {
            z = true;
            if (c0hs8.getInt(i) == 1) {
                z2 = true;
            }
        }
        r7.setPinned(z2);
        r7.setPinUpdateTimeMicros(z ? c0hs8.getLong(i2) : 0L);
    }

    public static void LJL(ContentValues contentValues, String str, Object obj) {
        if (obj == null) {
            contentValues.putNull(str);
            return;
        }
        if (obj instanceof String) {
            contentValues.put(str, (String) obj);
            return;
        }
        if (obj instanceof Integer) {
            contentValues.put(str, (Integer) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put(str, (Long) obj);
            return;
        }
        if (obj instanceof ByteString) {
            contentValues.put(str, ((ByteString) obj).toByteArray());
        } else {
            if (obj instanceof byte[]) {
                contentValues.put(str, (byte[]) obj);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported type for column: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(0Eoa r8) {
        0C8m r1 = this.LIZ;
        String uuid = r8.getUuid();
        if (uuid == null || uuid.length() == 0) {
            return;
        }
        0MqA r2 = r1.LJIILLIIL().getMessage().LJII();
        r2.getClass();
        String uuid2 = r8.getUuid();
        if (uuid2 == null || uuid2.length() == 0) {
            return;
        }
        0C8m r6 = r2.LIZ;
        try {
            if (r2.LIZIZ.LIZIZ()) {
                r2.LIZ(uuid2);
            }
        } catch (Exception e) {
            0C8d r22 = r6.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mirrorMessage");
            sbLIZ.append(" failed");
            r22.LJIIIIZZ("MessageExtKvMirrorHelper", 02y4.LIZIZ(sbLIZ), e);
            0C8e eventTracker = r6.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MessageExtKvMirrorHelper");
            sbLIZ2.append(' ');
            sbLIZ2.append("mirrorMessage");
            eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final void LIZIZ(List<0Eoa> list) {
        if (this.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            Iterator<0Eoa> it = list.iterator();
            while (it.hasNext()) {
                if (C07840GId.LIZIZ(it.next())) {
                    C0HU4<Map<String, 0Iyh>> c0hu4LJIIJ = this.LIZJ.LIZIZ().LJIILLIIL().LJIIJ(list, false);
                    if (!c0hu4LJIIJ.LIZJ()) {
                        0Mbc.LIZ(list, c0hu4LJIIJ.LIZ);
                        return;
                    } else {
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao thread summary unavailable", c0hu4LJIIJ.LIZIZ);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(c0hu4LJIIJ.LIZIZ);
                        return;
                    }
                }
            }
        }
    }

    public final 0MUY LIZJ(String str, List list, Map map, Map map2) throws JSONException {
        boolean z;
        if (list.isEmpty()) {
            03FD r0 = 03FD.INSTANCE;
            return new 0MUY(r0, r0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0C8d r4 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao batchInsertOrUpdate, size:");
        sbLIZ.append(list.size());
        r4.LJFF(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            this.LIZJ.getProxy().LJI("batchInsertOrUpdate");
            try {
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Pair<0Eoa, 0Eoa> pair = (Pair) it.next();
                        if (pair == null || ((0Eoa) pair.getFirst()).invalid()) {
                            arrayList2.add(pair);
                        } else {
                            String uuid = ((0Eoa) pair.getFirst()).getUuid();
                            if (LJLL(pair, true, (Map) ((LinkedHashMap) map).get(uuid), (Set) ((LinkedHashMap) map2).get(uuid))) {
                                arrayList.add(pair);
                                LJJIIJZLJL((0Eoa) pair.getFirst(), str);
                            } else {
                                arrayList2.add(pair);
                            }
                        }
                    }
                    C0HU4 c0hu4LJFF = this.LIZJ.getProxy().LJFF("batchInsertOrUpdate", true);
                    z = c0hu4LJFF.LIZJ() && this.LIZJ.getProxy().LIZJ();
                    if (c0hu4LJFF.LIZJ()) {
                        arrayList.clear();
                        arrayList2.clear();
                        arrayList2.addAll(list);
                    }
                    if (z) {
                        this.LIZJ.getProxy().LJFF("batchInsertOrUpdate", false);
                    }
                } catch (Exception e) {
                    e = e;
                    if (z) {
                        this.LIZJ.getProxy().LJFF("batchInsertOrUpdate", false);
                        z = false;
                    }
                    arrayList2.clear();
                    arrayList2.addAll(list);
                    arrayList.clear();
                    0C8d r10 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("IMMsgDao batchInsertOrUpdate transaction failed: ");
                    sbLIZ2.append(e.getMessage());
                    r10.LJIIIZ(02y4.LIZIZ(sbLIZ2), e);
                    this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("batchInsertOrUpdate", e);
                    this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "batchInsertOrUpdate");
                    0MUY r5 = new 0MUY(arrayList, arrayList2);
                    0C8d r2 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("IMMsgDao insertMessages, size:");
                    sbLIZ3.append(list.size());
                    sbLIZ3.append(", success:");
                    sbLIZ3.append(arrayList.size());
                    sbLIZ3.append(", failures:");
                    sbLIZ3.append(arrayList2.size());
                    r2.LJFF(02y4.LIZIZ(sbLIZ3));
                    return r5;
                }
            } catch (Throwable th) {
                if (z) {
                    this.LIZJ.getProxy().LJFF("batchInsertOrUpdate", false);
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            z = false;
        }
        this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "batchInsertOrUpdate");
        0MUY r52 = new 0MUY(arrayList, arrayList2);
        0C8d r22 = this.LIZ.LIZJ();
        StringBuilder sbLIZ32 = 02y4.LIZ();
        sbLIZ32.append("IMMsgDao insertMessages, size:");
        sbLIZ32.append(list.size());
        sbLIZ32.append(", success:");
        sbLIZ32.append(arrayList.size());
        sbLIZ32.append(", failures:");
        sbLIZ32.append(arrayList2.size());
        r22.LJFF(02y4.LIZIZ(sbLIZ32));
        return r52;
    }

    public final List<0Eoa> LIZLLL(List<0Eoa> list) {
        0Eoa r7;
        if (list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0C8d r4 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao batchUpdateMessageContentPb, size:");
        sbLIZ.append(list.size());
        r4.LJFF(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        try {
            for (0Eoa r9 : list) {
                if (r9.getUuid() != null && (r7 = LJJJLIIL(r9.getUuid(), true)) != null && !r7.invalid()) {
                    ContentValues contentValues = new ContentValues();
                    String str = EnumC34090HLc.COLUMN_CONTENT_PB.key;
                    ByteString contentPB = r9.getContentPB();
                    if (contentPB == null) {
                        contentPB = ByteString.EMPTY;
                    }
                    contentValues.put(str, contentPB.toByteArray());
                    contentValues.put(EnumC34090HLc.COLUMN_TTL.key, Long.valueOf(r9.getTtl()));
                    0CCx proxy = this.LIZJ.getProxy();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                    sbLIZ2.append("=?");
                    if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{r7.getUuid()}) > 0) {
                        r7.setContentPB(r9.getContentPB());
                        r7.setTtl(r9.getTtl());
                        arrayList.add(r7);
                    }
                }
            }
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "batchUpdateMessageContentPb");
            return arrayList;
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao batchUpdateMessageContentPb", e);
            this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("IMMsgDao batchUpdateMessageContentPb", e);
            return arrayList;
        }
    }

    public final List<0Eoa> LJ(Map<String, Map<String, String>> map) throws Throwable {
        if (map == null || map.isEmpty()) {
            return new ArrayList();
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao batchUpdateMessageLocalExt, size:");
        sbLIZ.append(map.size());
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        this.LIZJ.getProxy().LJI("IMMsgDao batchUpdateMessageLocalExt");
        ArrayList arrayList = new ArrayList();
        try {
            for (String str : map.keySet()) {
                0Eoa r9 = LJJJLIIL(str, true);
                if (r9 != null && !r9.invalid()) {
                    Map localExt = r9.getLocalExt();
                    localExt.putAll(map.get(str));
                    String strLIZ = 0Cff.LIZ(localExt);
                    ContentValues contentValues = new ContentValues();
                    String str2 = EnumC34090HLc.COLUMN_LOCAL_INFO.key;
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    contentValues.put(str2, strLIZ);
                    0CCx proxy = this.LIZJ.getProxy();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                    sbLIZ2.append("=?");
                    if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{r9.getUuid()}) > 0) {
                        arrayList.add(r9);
                    }
                }
            }
            this.LIZJ.getProxy().LJFF("IMMsgDao batchUpdateMessageLocalExt", true);
            return arrayList;
        } catch (Exception e) {
            this.LIZJ.getProxy().LJFF("IMMsgDao batchUpdateMessageLocalExt", false);
            this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("IMMsgDao batchUpdateMessageLocalExt", e);
            return arrayList;
        }
    }

    public final 0Eoa LJII(C0HS8 c0hs8, boolean z) {
        0Eoa r3 = new 0Eoa();
        r3.setRowId(c0hs8.getLong(c0hs8.getColumnIndex("rowid")));
        r3.setUuid(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_MSG_ID.key)));
        r3.setMsgId(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SERVER_ID.key)));
        r3.setConversationId(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONVERSATION_ID.key)));
        r3.setConversationShortId(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONVERSATION_SHORT_ID.key)));
        r3.setConversationType(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONVERSATION_TYPE.key)));
        r3.setMsgType(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_MSG_TYPE.key)));
        r3.setIndex(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_INNER_INDEX.key)));
        r3.setOrderIndex(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_ORDER_INDEX.key)));
        r3.setMsgStatus(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_STATUS.key)));
        r3.setSvrStatus(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_NET_STATUS.key)));
        r3.setVersion(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_VERSION.key)));
        r3.setDeleted(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_DELETED.key)));
        r3.setCreatedAt(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CREATE_TIME.key)));
        r3.setLocalCreatedAt(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_LOCAL_CREATE_TIME.key)));
        r3.setSender(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SENDER.key)));
        r3.setContent(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONTENT.key)));
        r3.setContentPB(C34160HLj.LIZIZ(c0hs8.getBlob(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONTENT_PB.key))));
        r3.setScene(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SCENE.key)));
        r3.setExtStr(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_EXT.key)));
        r3.setLocalExtStr(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_LOCAL_INFO.key)));
        r3.setReadStatus(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_READ_STATUS.key)));
        r3.setSecSender(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SEC_SENDER.key)));
        r3.setConvRankUpdateRule(c0hs8.getInt(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONV_RANK_UPDATE_RULE.key)));
        r3.setTtl(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_TTL.key)));
        r3.setPrevIndex(c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_PREV_INDEX.key)));
        r3.setPersistentExtra(C34160HLj.LIZIZ(c0hs8.getBlob(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.key))));
        r3.setSourceVregion(c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SOURCE_VREGION.key)));
        int columnIndex = c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_SOURCE_APP_ID.key);
        if (columnIndex >= 0) {
            long j = c0hs8.getLong(columnIndex);
            r3.setSourceAppId(j > 0 ? Integer.valueOf((int) j) : null);
        } else {
            r3.setSourceAppId((Integer) null);
        }
        LJJLIIIJILLIZJL(r3, c0hs8, c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_IS_PINNED.key), c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.key));
        int columnIndex2 = c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX.key);
        if (columnIndex2 >= 0) {
            r3.setContentUnreadIndex(c0hs8.getLong(columnIndex2));
        }
        int columnIndex3 = c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.key);
        if (columnIndex3 >= 0) {
            r3.setRootMessage(c0hs8.getInt(columnIndex3) != 0);
        }
        int columnIndex4 = c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_THREAD_INFO.key);
        if (columnIndex4 >= 0 && !c0hs8.isNull(columnIndex4)) {
            r3.setThreadInfo((ThreadInfo) ThreadInfo.ADAPTER.decode(c0hs8.getBlob(columnIndex4)));
        }
        long j2 = c0hs8.getLong(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_TABLE_FLAG.key));
        r3.setTableFlag(j2);
        if ((j2 & 1) == 1) {
            r3.setAttachments(this.LIZJ.LIZIZ().LJFF().LJ(r3.getUuid()));
        }
        if ((j2 & 2) == 2) {
            0J0Q r1 = this.LIZJ.LIZIZ().LJIILL();
            r1.getClass();
            r3.setPropertyItemListMap(r1.LJI(r3.getUuid()));
        }
        if (r3.getRefMsgId() > 0) {
            C0HQ2 c0hq2LIZJ = this.LIZJ.LIZIZ().LIZJ();
            String uuid = r3.getUuid();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ref_");
            sbLIZ.append(r3.getRefMsgId());
            r3.setRefMsg((ReferenceInfo) GsonProtectorUtils.fromJson(0Cff.LIZ, c0hq2LIZJ.LJJ(uuid, 02y4.LIZIZ(sbLIZ)), ReferenceInfo.class));
        }
        LIZIZ(Collections.singletonList(r3));
        C0G7N.LIZIZ(this.LIZ, this, r3, z);
        return r3;
    }

    public final void LJIIIIZZ(C0HS8 c0hs8, List<0Eoa> list) throws Throwable {
        LJIIIZ(c0hs8, list, true, false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0764 A[LOOP:8: B:303:0x075e->B:305:0x0764, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x02c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x038c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:342:0x02fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0291 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C0HS8 r55, java.util.List<X.0Eoa> r56, boolean r57, boolean r58, boolean r59, boolean r60) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJIIIZ(X.0HS8, java.util.List, boolean, boolean, boolean, boolean):void");
    }

    public final void LJIIL(0Eoa r12) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        if (!r12.getPropertyItemListMap().isEmpty()) {
            return;
        }
        0J0Q r4 = this.LIZJ.LIZIZ().LJIILL();
        String uuid = r12.getUuid();
        r4.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8 = null;
        map = null;
        HashMap map = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select * from msg_property_new where ");
            sbLIZ.append(0ILE.COLUMN_MSG_UUID.key);
            sbLIZ.append("=? and ");
            sbLIZ.append(0ILE.COLUMN_STATUS.key);
            sbLIZ.append(" not in (");
            sbLIZ.append("0,2");
            sbLIZ.append(")  order by ");
            sbLIZ.append(0ILE.COLUMN_CREATE_TIME.key);
            sbLIZ.append(" asc");
            c0hs8LJIILLIIL = r4.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getPendingMessageProperties", new String[]{uuid});
            if (c0hs8LJIILLIIL != null) {
                while (c0hs8LJIILLIIL.moveToNext()) {
                    try {
                        try {
                            0Idm r8 = 0J0Q.LIZIZ(c0hs8LJIILLIIL);
                            if (r8.deleted != 1) {
                                if (map == null) {
                                    map = new HashMap();
                                }
                                List arrayList = (List) map.get(r8.key);
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    map.put(r8.key, arrayList);
                                }
                                arrayList.add(r8);
                            }
                        } catch (Exception e) {
                            e = e;
                            r4.LIZ.LIZJ().LJIIIZ("IMMsgPropertyDao getPendingMessageProperties", e);
                            r4.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                            r4.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        c0hs8 = c0hs8LJIILLIIL;
                        r4.LIZJ.LIZ().LIZ(c0hs8);
                        throw th;
                    }
                }
            }
            r4.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getPendingMessageProperties");
            r4.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            if (map != null) {
                r12.setPropertyItemListMap(map);
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            r4.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
    }

    public final long LJIILJJIL(long j, String str) {
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select COUNT(1) from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
                sbLIZ.append(">? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_READ_STATUS.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "computeUnreadMsgCount", new String[]{str, String.valueOf(0), String.valueOf(j), String.valueOf(0), String.valueOf(0)});
                long j2 = (c0hs8LJIILLIIL == null || !c0hs8LJIILLIIL.moveToFirst()) ? 0L : c0hs8LJIILLIIL.getLong(0);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "computeUnreadMsgCount");
                return j2;
            } catch (Exception e) {
                this.LIZ.LIZJ().LJI("IMMsgDao computeUnreadMsgCount error");
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                0C8d r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("IMMsgDao computeUnreadMsgCount:0, cid:");
                sbLIZ2.append(str);
                r2.LJFF(02y4.LIZIZ(sbLIZ2));
                return 0L;
            }
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.C0Fo8
    public final long LJIILLIIL(String str) {
        long j = 0;
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" from ");
                sbLIZ.append("msg");
                sbLIZ.append(" where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(">? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? order by ");
                sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                sbLIZ.append(" asc, ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ.append(" asc limit 1");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getFirstShowMsgIndex", new String[]{str, String.valueOf(10000000), String.valueOf(0), String.valueOf(0)});
                if (c0hs8LJIILLIIL.moveToFirst()) {
                    j = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getFirstShowMsgIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            this.LIZ.LIZJ().LJFF("IMMsgDao getFirstShowMsgIndex, cid:" + str + ", index:" + j);
            return j;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    @Override // X.C0Fo8
    public final boolean LJIIZILJ(0Eoa r8, Map<String, String> map, Set<String> set, boolean z, boolean z2) {
        boolean z3;
        0uSG r2;
        Set<String> set2 = set;
        Map<String, String> map2 = map;
        if ((map2 == null || map2.isEmpty()) && (set2 == null || set2.isEmpty())) {
            z3 = false;
            r2 = 0uSG.LLJJIJI;
        } else {
            z3 = true;
            r2 = 0uSG.LLJJIJIIJIL;
        }
        if (!z3) {
            map2 = null;
            set2 = null;
        }
        return LJJIIJ(r8, r2, map2, set2, z, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v10, types: [long] */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // X.C0Fo8
    public final List LJIJ(String str, long j, long j2, int i) throws Throwable {
        long j3;
        long jLIZ = 0FFa.LIZ(str);
        if (jLIZ != 0) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            jLIZ = j2;
            c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(LJJJJJ(i), "queryMessageListInRangeByOrderIndex", new String[]{String.valueOf(0), String.valueOf(0), str, String.valueOf(j), String.valueOf((long) jLIZ)});
            j3 = jLIZ;
            if (c0hs8LJIILLIIL != null) {
                try {
                    try {
                        LJIIIZ(c0hs8LJIILLIIL, arrayList, false, false, false, false);
                        j3 = jLIZ;
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryMessageListInRangeByOrderIndex error: ", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        j3 = jLIZ;
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        0C8d r6 = this.LIZ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("IMMsgDao queryMessageListInRangeByOrderIndex, cid:");
                        sbLIZ.append(str);
                        sbLIZ.append(", minIndex:");
                        sbLIZ.append(j);
                        sbLIZ.append(", maxIndex:");
                        sbLIZ.append(j3);
                        sbLIZ.append(", limit:");
                        sbLIZ.append(i);
                        sbLIZ.append(", count:");
                        sbLIZ.append(arrayList.size());
                        r6.LJFF(02y4.LIZIZ(sbLIZ));
                        return arrayList;
                    }
                } catch (Throwable th) {
                    th = th;
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        0C8d r62 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao queryMessageListInRangeByOrderIndex, cid:");
        sbLIZ2.append(str);
        sbLIZ2.append(", minIndex:");
        sbLIZ2.append(j);
        sbLIZ2.append(", maxIndex:");
        sbLIZ2.append(j3);
        sbLIZ2.append(", limit:");
        sbLIZ2.append(i);
        sbLIZ2.append(", count:");
        sbLIZ2.append(arrayList.size());
        r62.LJFF(02y4.LIZIZ(sbLIZ2));
        return arrayList;
    }

    @Override // X.C0Fo8
    public final long LJIJI(long j, String str) {
        long j2 = 0;
        if (0FFa.LIZ(str) || j <= 0) {
            return 0L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" from ");
                sbLIZ.append("msg");
                sbLIZ.append(" where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append("=? and ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgIndexByServerId", new String[]{String.valueOf(j), str});
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    j2 = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsgIndexByServerId", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return j2;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.C0Fo8
    public final List LJIJJ(int i, long j, long j2, String str) {
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                int i2 = i / 2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(">=? AND ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append("<=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" AND ");
                sbLIZ2.append(enumC34090HLc.key);
                sbLIZ2.append(">? order by ");
                EnumC34090HLc enumC34090HLc2 = EnumC34090HLc.COLUMN_ORDER_INDEX;
                sbLIZ2.append(enumC34090HLc2.key);
                sbLIZ2.append(" asc, ");
                EnumC34090HLc enumC34090HLc3 = EnumC34090HLc.COLUMN_CREATE_TIME;
                sbLIZ2.append(enumC34090HLc3.key);
                sbLIZ2.append(" asc limit ");
                sbLIZ2.append(i2);
                LJIIIIZZ(this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ2), "queryTargetMessageList", new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j2), String.valueOf(Long.MAX_VALUE), String.valueOf(j)}), arrayList);
                Collections.reverse(arrayList);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" AND ");
                sbLIZ3.append(enumC34090HLc.key);
                sbLIZ3.append("<=? order by ");
                sbLIZ3.append(enumC34090HLc2.key);
                sbLIZ3.append(" desc, ");
                sbLIZ3.append(enumC34090HLc3.key);
                sbLIZ3.append(" desc limit ");
                sbLIZ3.append(i2);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ3), "queryTargetMessageList", new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j2), String.valueOf(Long.MAX_VALUE), String.valueOf(j)});
                ArrayList arrayList2 = new ArrayList();
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList2);
                arrayList.addAll(arrayList2);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryTargetMessageList", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            this.LIZ.LIZJ().LJFF("IMMsgDao queryTargetMessageList, cid:" + str + ", startIndex:" + j + ", count:" + arrayList.size());
            return arrayList;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v10, types: [long] */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // X.C0Fo8
    public final List LJIJJLI(String str, long j, long j2, int i) throws Throwable {
        long j3;
        long jLIZ = 0FFa.LIZ(str);
        if (jLIZ != 0) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            jLIZ = j2;
            c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(LJJIJ(i), "queryTargetMessageList", new String[]{str, String.valueOf(j), String.valueOf((long) jLIZ)});
            j3 = jLIZ;
            if (c0hs8LJIILLIIL != null) {
                try {
                    try {
                        LJIIIZ(c0hs8LJIILLIIL, arrayList, false, false, false, false);
                        j3 = jLIZ;
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryAllMessageListInRange error: ", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        j3 = jLIZ;
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        0C8d r6 = this.LIZ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("IMMsgDao queryAllMessageListInRange, cid:");
                        sbLIZ.append(str);
                        sbLIZ.append(", minIndex:");
                        sbLIZ.append(j);
                        sbLIZ.append(", maxIndex:");
                        sbLIZ.append(j3);
                        sbLIZ.append(", limit:");
                        sbLIZ.append(i);
                        sbLIZ.append(", count:");
                        sbLIZ.append(arrayList.size());
                        r6.LJFF(02y4.LIZIZ(sbLIZ));
                        return arrayList;
                    }
                } catch (Throwable th) {
                    th = th;
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        0C8d r62 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao queryAllMessageListInRange, cid:");
        sbLIZ2.append(str);
        sbLIZ2.append(", minIndex:");
        sbLIZ2.append(j);
        sbLIZ2.append(", maxIndex:");
        sbLIZ2.append(j3);
        sbLIZ2.append(", limit:");
        sbLIZ2.append(i);
        sbLIZ2.append(", count:");
        sbLIZ2.append(arrayList.size());
        r62.LJFF(02y4.LIZIZ(sbLIZ2));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e9 A[Catch: all -> 0x0114, Exception -> 0x0116, TryCatch #4 {Exception -> 0x0116, all -> 0x0114, blocks: (B:8:0x00d3, B:10:0x00da, B:12:0x00e0, B:13:0x00e9, B:14:0x00ed, B:18:0x00fd, B:20:0x0107, B:16:0x00f6), top: B:43:0x00d3 }] */
    @Override // X.C0Fo8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0HU4 LJIL(int r8, java.lang.String r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJIL(int, java.lang.String):X.0HU4");
    }

    @Override // X.C0Fo8
    public final 0Eoa LJJ(String str) {
        return LJJJLIIL(str, true);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0085: MOVE (r4 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:20:0x0085 */
    @Override // X.C0Fo8
    public final 0Eoa LJJI(long j) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs82 = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsg", new String[]{String.valueOf(j)});
                if (c0hs8LJIILLIIL != null) {
                    try {
                        if (c0hs8LJIILLIIL.moveToFirst()) {
                            0Eoa r5 = LJII(c0hs8LJIILLIIL, true);
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMsg");
                            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                            return r5;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsg", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs82);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return null;
    }

    public final C0HU4<Long> LJJIFFI(0I3g r11) {
        if (r11.LIZ.isEmpty()) {
            return C0HU4.LJ(0L);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                C52140Hwr c52140HwrLIZLLL = 0I4J.LIZLLL(r11);
                String str = c52140HwrLIZLLL.LIZ;
                String[] strArr = c52140HwrLIZLLL.LIZIZ;
                0C8d r9 = this.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SQL: ");
                sbLIZ.append(0I4J.LJI(str));
                sbLIZ.append(", params: ");
                sbLIZ.append(Arrays.toString(strArr));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r9.getClass();
                0C8d.LJ(r9, "IMMsgDao countMessages", strLIZIZ, 4);
                C0HS8 c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(str, "countMessages", strArr);
                if (c0hs8LJIILLIIL == null || !c0hs8LJIILLIIL.moveToFirst()) {
                    C0HU4<Long> c0hu4LIZ = C0HU4.LIZ(202, "Message count query returned no count row");
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return c0hu4LIZ;
                }
                long j = c0hs8LJIILLIIL.getLong(0);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "countMessages");
                0C8d r7 = this.LIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Counted ");
                sbLIZ2.append(j);
                sbLIZ2.append(" messages");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r7.getClass();
                0C8d.LJ(r7, "IMMsgDao countMessages", strLIZIZ2, 4);
                C0HU4<Long> c0hu4LJ = C0HU4.LJ(Long.valueOf(j));
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LJ;
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao countMessages", e);
                this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("countMessages", e);
                C0HU4<Long> c0hu4LIZ2 = C0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "countMessages failed");
                this.LIZJ.LIZ().LIZ((C0HS8) null);
                return c0hu4LIZ2;
            }
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ((C0HS8) null);
            throw th;
        }
    }

    public final boolean LJJII(String str) {
        if (0FFa.LIZ(str)) {
            return false;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update msg set ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=");
        sbLIZ.append(1);
        sbLIZ.append(" where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
        sbLIZ.append("=\"");
        sbLIZ.append(str);
        sbLIZ.append("\"");
        boolean zLJIIJ = proxy.LJIIJ(02y4.LIZIZ(sbLIZ), "deleteMsg");
        if (zLJIIJ) {
            this.LIZJ.LIZIZ().LIZIZ().LIZIZ(str);
            this.LIZJ.LIZIZ().LIZJ().LIZIZ(str);
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao deleteMsg, uuid:");
        sbLIZ2.append(str);
        sbLIZ2.append(", result:");
        sbLIZ2.append(zLJIIJ);
        r2.LJFF(02y4.LIZIZ(sbLIZ2));
        return zLJIIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011f A[Catch: Exception -> 0x0136, all -> 0x01a3, TryCatch #0 {all -> 0x01a3, blocks: (B:14:0x003f, B:16:0x0049, B:20:0x0058, B:22:0x0062, B:43:0x00f7, B:45:0x0101, B:52:0x0115, B:54:0x0119, B:57:0x011f, B:58:0x0122, B:48:0x010d, B:63:0x013a, B:65:0x0154), top: B:83:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0154 A[Catch: all -> 0x01a3, TryCatch #0 {all -> 0x01a3, blocks: (B:14:0x003f, B:16:0x0049, B:20:0x0058, B:22:0x0062, B:43:0x00f7, B:45:0x0101, B:52:0x0115, B:54:0x0119, B:57:0x011f, B:58:0x0122, B:48:0x010d, B:63:0x013a, B:65:0x0154), top: B:83:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII(X.0Eoa r19, java.util.List r20, X.0uSG r21, java.util.Map r22, java.util.Set r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJJIII(X.0Eoa, java.util.List, X.0uSG, java.util.Map, java.util.Set):boolean");
    }

    public final boolean LJJIIJ(0Eoa r4, 0uSG r5, Map<String, String> map, Set<String> set, boolean z, boolean z2) {
        if (r4 == null || r4.invalid()) {
            return false;
        }
        return this.LIZJ.LIZIZ().LJIILLIIL().LJIILL(r4, new 0uSF(this, r4, r5, map, set, z, z2), null);
    }

    public final void LJJIIJZLJL(0Eoa r7, String str) {
        HashMap map = new HashMap();
        ReferenceInfo referenceInfo = r7.getReferenceInfo();
        if (referenceInfo != null) {
            ReferenceInfo referenceInfoLIZJ = C0G7N.LIZJ(this.LIZ, r7, referenceInfo);
            r7.setRefMsg(referenceInfoLIZJ);
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("converted msg ref info: ");
            sbLIZ.append(referenceInfoLIZJ.referenced_message_id);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJIILJJIL(r2, "IMMsgDao ", strLIZIZ, 4);
            try {
                String strLJIILL = 0Cff.LIZ.LJIILL(referenceInfoLIZJ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ref_");
                sbLIZ2.append(referenceInfoLIZJ.referenced_message_id);
                map.put(02y4.LIZIZ(sbLIZ2), strLJIILL);
                this.LIZJ.LIZIZ().LIZJ().LLLILZ(r7.getUuid(), r7.getConversationId(), map);
            } catch (Exception e) {
                this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMMsgDao ", e);
            }
        }
        this.LIZ.LJIILLIIL().getMessage().LJI().LJFF(r7.getUuid(), r7.getConversationId(), str);
    }

    public final boolean LJJIIZ(String str) {
        boolean zLIZ;
        if (LJJIJL(str) != 0) {
            this.LIZ.LIZJ().LIZIZ("IMMsgDao  delete all messages");
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=?");
            zLIZ = proxy.LIZ("msg", 02y4.LIZIZ(sbLIZ), new String[]{str});
            if (zLIZ) {
            }
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMMsgDao forceDeleteAllMsg, cid:");
            sbLIZ2.append(str);
            sbLIZ2.append(", result:");
            sbLIZ2.append(zLIZ);
            r2.LJFF(02y4.LIZIZ(sbLIZ2));
            return zLIZ;
        }
        this.LIZ.LIZJ().LIZIZ("IMMsgDao  no msg found in conv");
        zLIZ = true;
        this.LIZJ.LIZIZ().LIZIZ().LIZJ(str);
        C0HQ2 c0hq2LIZJ = this.LIZJ.LIZIZ().LIZJ();
        c0hq2LIZJ.getClass();
        if (str.length() == 0) {
            0C8d r22 = c0hq2LIZJ.LL.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("deleteByConversationId invalid conversationId: ");
            sbLIZ3.append(str);
            r22.LJIIIIZZ("IMMsgKvDao: deleteByConversationId", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
        } else {
            try {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(C0HPY.COLUMN_CONVERSATION_ID.getKey());
                sbLIZ4.append("=?");
                if (c0hq2LIZJ.LLJJIJIIJIL.getProxy().LIZ("message_kv", 02y4.LIZIZ(sbLIZ4), new String[]{str})) {
                    0C8d r23 = c0hq2LIZJ.LL.LIZJ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("deleteByConversationId success for conversationId: ");
                    sbLIZ5.append(str);
                    0C8d.LJ(r23, "IMMsgKvDao: deleteByConversationId", 02y4.LIZIZ(sbLIZ5), 4);
                } else {
                    0C8d r24 = c0hq2LIZJ.LL.LIZJ();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("deleteByConversationId failed for conversationId: ");
                    sbLIZ6.append(str);
                    r24.LJIIIIZZ("IMMsgKvDao: deleteByConversationId", 02y4.LIZIZ(sbLIZ6), (Throwable) null);
                }
            } catch (Exception e) {
                0C8d r25 = c0hq2LIZJ.LL.LIZJ();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("deleteByConversationId exception for conversationId: ");
                sbLIZ7.append(str);
                r25.LJIIIIZZ("IMMsgKvDao: deleteByConversationId", 02y4.LIZIZ(sbLIZ7), e);
                c0hq2LIZJ.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
            }
        }
        0J0Q r1 = this.LIZJ.LIZIZ().LJIILL();
        r1.getClass();
        if (!0FFa.LIZ(str)) {
            0CCx proxy2 = r1.LIZJ.getProxy();
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(0ILE.COLUMN_CONVERSATION_ID.key);
            sbLIZ8.append("=?");
            proxy2.LIZ("msg_property_new", 02y4.LIZIZ(sbLIZ8), new String[]{str});
        }
        this.LIZJ.LIZIZ().LJIILIIL().LIZLLL(str);
        this.LIZJ.LIZIZ().LJIIL().LIZLLL(str);
        0C8d r26 = this.LIZ.LIZJ();
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("IMMsgDao forceDeleteAllMsg, cid:");
        sbLIZ22.append(str);
        sbLIZ22.append(", result:");
        sbLIZ22.append(zLIZ);
        r26.LJFF(02y4.LIZIZ(sbLIZ22));
        return zLIZ;
    }

    public final boolean LJJIIZI(long j, String str) {
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ.append("<=?");
        boolean zLIZ = proxy.LIZ("msg", 02y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(1000 * j)});
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao forceDeleteMsgByMinIndex, cid:");
        sbLIZ2.append(str);
        sbLIZ2.append(", minIndex:");
        sbLIZ2.append(j);
        sbLIZ2.append(", ret:");
        sbLIZ2.append(zLIZ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        0C8d r22 = this.LIZ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("IMMsgDao forceDeleteMsgByMinIndex, cid:");
        sbLIZ3.append(str);
        sbLIZ3.append(", result:");
        sbLIZ3.append(zLIZ);
        r22.LJFF(02y4.LIZIZ(sbLIZ3));
        return zLIZ;
    }

    public final long LJJIJIL(String str) {
        long j = 0;
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        C0HS8 c0hs8LIZJ = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? and ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append(">? order by ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" desc limit 1");
                c0hs8LIZJ = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getLargestMsgIndexWithValidMsgId", new String[]{str, "0"});
                if (c0hs8LIZJ != null && c0hs8LIZJ.moveToFirst()) {
                    j = c0hs8LIZJ.getLong(c0hs8LIZJ.getColumnIndex(enumC34090HLc.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getLastMsgIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LIZJ);
            c0hs8LIZJ = this.LIZ.LIZJ();
            c0hs8LIZJ.LJFF("IMMsgDao getLastMsgIndex, cid:" + str + ", index:" + j);
            return j;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LIZJ);
            throw th;
        }
    }

    public final long LJJIJL(String str) {
        long j = 0;
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        C0HS8 c0hs8LIZJ = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? order by ");
                sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                sbLIZ.append(" desc, ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ.append(" desc limit 1");
                c0hs8LIZJ = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getLastMsgIndex", new String[]{str});
                if (c0hs8LIZJ != null && c0hs8LIZJ.moveToFirst()) {
                    j = c0hs8LIZJ.getLong(c0hs8LIZJ.getColumnIndex(EnumC34090HLc.COLUMN_INNER_INDEX.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getLastMsgIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LIZJ);
            c0hs8LIZJ = this.LIZ.LIZJ();
            c0hs8LIZJ.LJFF("IMMsgDao getLastMsgIndex, cid:" + str + ", index:" + j);
            return j;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LIZJ);
            throw th;
        }
    }

    public final 0Eoa LJJIJLIJ(String str) throws Throwable {
        C0HS8 c0hs8LJLI;
        C0HS8 c0hs8 = null;
        if (0FFa.LIZ(str)) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            c0hs8LJLI = LJLI(str, "rowid,*");
            if (c0hs8LJLI != null) {
                try {
                    try {
                        if (c0hs8LJLI.moveToFirst()) {
                            0Eoa r6 = LJII(c0hs8LJLI, true);
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getLastShowMsg");
                            this.LIZJ.LIZ().LIZ(c0hs8LJLI);
                            return r6;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao getLastShowMsg", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJLI);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    c0hs8 = c0hs8LJLI;
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJLI = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJLI);
        return null;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0061: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:21:0x0061 */
    public final 0Eoa LJJIL(String str, List list, boolean z) throws Throwable {
        C0HS8 c0hs8LJJIZ;
        C0HS8 c0hs8;
        C0HS8 c0hs82 = null;
        if (0FFa.LIZ(str)) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                c0hs8LJJIZ = LJJIZ(str, list, z);
                if (c0hs8LJJIZ != null) {
                    try {
                        if (c0hs8LJJIZ.moveToFirst()) {
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getLastShowMsg");
                            0Eoa r1 = LJII(c0hs8LJJIZ, true);
                            this.LIZJ.LIZ().LIZ(c0hs8LJJIZ);
                            return r1;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao ", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJJIZ);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJJIZ = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs82);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJJIZ);
        return null;
    }

    public final C0HS8 LJJIZ(String str, List list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select rowid, * from msg where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ.append("=?");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (list != null && !((ArrayList) list).isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" AND ");
            sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
            sbLIZ2.append(" NOT IN (");
            sbLIZ2.append(C34160HLj.LJIIIIZZ(",", list));
            sbLIZ2.append(")");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        long uid = this.LIZ.getUid();
        if (z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" AND ");
            sbLIZ3.append(EnumC34090HLc.COLUMN_SENDER.key);
            sbLIZ3.append(" = ?");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(" order by ");
        sbLIZ4.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ4.append(" desc, ");
        sbLIZ4.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ4.append(" desc limit 1");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("getLastShowMsgCursor => ");
        sbLIZ5.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
        r3.getClass();
        0C8d.LJ(r3, "IMMsgDao ", strLIZIZ3, 4);
        return this.LIZJ.getProxy().LJIILLIIL(strLIZIZ2, "getLastShowMsgCursor", !z ? new String[]{str, String.valueOf(0), String.valueOf(0)} : new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(uid)});
    }

    public final long LJJJ(String str) {
        long j = 0;
        C0HS8 c0hs8LJJIZ = null;
        try {
            try {
                c0hs8LJJIZ = LJJIZ(str, null, false);
                if (c0hs8LJJIZ != null && c0hs8LJJIZ.moveToFirst()) {
                    j = c0hs8LJJIZ.getLong(c0hs8LJJIZ.getColumnIndex(EnumC34090HLc.COLUMN_INNER_INDEX.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao ", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return j;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJJIZ);
        }
    }

    public final long LJJJI(List<Integer> list) {
        ArrayList arrayList;
        StringBuilder sb = new StringBuilder("(");
        int i = 0;
        while (true) {
            arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                break;
            }
            sb.append('?');
            if (i != arrayList.size() - 1) {
                sb.append(',');
            }
            i++;
        }
        sb.append(')');
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CREATE_TIME;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" from ");
        sbLIZ.append("msg");
        sbLIZ.append(" where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
        sbLIZ.append(" in ");
        sbLIZ.append((Object) sb);
        sbLIZ.append(" and ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? and ");
        sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ.append("=? order by ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" desc limit 1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                String[] strArr = new String[arrayList.size() + 2];
                Iterator it = arrayList.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    strArr[i2] = String.valueOf((Integer) it.next());
                    i2++;
                }
                strArr[i2] = String.valueOf(0);
                strArr[i2 + 1] = String.valueOf(0);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getLatestCreateTime", strArr);
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    return c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(EnumC34090HLc.COLUMN_CREATE_TIME.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao ", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return 0L;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final long LJJJIL(String str) {
        long j = 0;
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" from ");
                sbLIZ.append("msg");
                sbLIZ.append(" where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(">? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_STATUS.key);
                sbLIZ.append("!=");
                sbLIZ.append(6);
                sbLIZ.append(" order by ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" asc, ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ.append(" asc limit 1");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getLegalOldestIndex", new String[]{str, String.valueOf(10000000)});
                if (c0hs8LJIILLIIL.moveToFirst()) {
                    j = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getLegalOldestIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            this.LIZ.LIZJ().LJFF("IMMsgDao getLegalOldestIndex, cid:" + str + ", index:" + j);
            return j;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.0FoF] */
    public final List LJJJJ(long j, List list) throws Throwable {
        ArrayList arrayList;
        C0HS8 c0hs8LJIILLIIL;
        StringBuilder sb = new StringBuilder("(");
        int i = 0;
        while (true) {
            arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                break;
            }
            sb.append('?');
            if (i != arrayList.size() - 1) {
                sb.append(',');
            }
            i++;
        }
        sb.append(')');
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select rowid, * from msg where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
        sbLIZ.append(" in ");
        sbLIZ.append((Object) sb);
        sbLIZ.append(" and ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? and ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CREATE_TIME;
        sbLIZ.append(enumC34090HLc.key);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("<=?");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(" order by ");
        sbLIZ3.append(enumC34090HLc.key);
        sbLIZ3.append(" desc limit ?");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        String[] strArr = new String[arrayList.size() + 3];
        C0FoF it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            strArr[i2] = String.valueOf(it.next());
            i2++;
        }
        int i3 = i2 + 1;
        strArr[i2] = String.valueOf(0);
        strArr[i3] = String.valueOf(j);
        strArr[i3 + 1] = String.valueOf(250L);
        C0HS8 c0hs8 = null;
        try {
            try {
                it = this;
                c0hs8LJIILLIIL = it.LIZJ.getProxy().LJIILLIIL(strLIZIZ3, "getLimitMessageListByOldestCreateTime", strArr);
                try {
                    ArrayList arrayList2 = new ArrayList();
                    it.LJIIIZ(c0hs8LJIILLIIL, arrayList2, false, false, false, false);
                    it.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return arrayList2;
                } catch (Exception e) {
                    e = e;
                    it.LIZ.LIZJ().LJIIIZ("IMMsgDao ", e);
                    it.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    it.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                c0hs8 = null;
                it.LIZJ.LIZ().LIZ(c0hs8);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            it.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
    }

    public final long LJJJJI(String str) {
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT MAX(");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(") FROM ");
                sbLIZ.append("msg");
                sbLIZ.append(" WHERE ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append(" = ? AND ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" > 0");
                sbLIZ.append(LJIILL(""));
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMaxContentUnreadIndex", new String[]{str});
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMaxContentUnreadIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                if (c0hs8LJIILLIIL != null) {
                }
            }
            if (c0hs8LJIILLIIL != null) {
                if (c0hs8LJIILLIIL.moveToFirst() && !c0hs8LJIILLIIL.isNull(0)) {
                    long j = c0hs8LJIILLIIL.getLong(0);
                    c0hs8LJIILLIIL.close();
                    return j;
                }
                c0hs8LJIILLIIL.close();
            }
            return 0L;
        } catch (Throwable th) {
            if (c0hs8LJIILLIIL != null) {
                c0hs8LJIILLIIL.close();
            }
            throw th;
        }
    }

    public final long LJJJJIZL() {
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" from ");
                sbLIZ.append("msg");
                sbLIZ.append(" order by ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(" desc limit 1");
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMaxIndexRegardlessConversation", (String[]) null);
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    return c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMaxIndexRegardlessConversation", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            return 0L;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final List<0Eoa> LJJJJJL(List<Long> list) {
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append(" in ('");
                sbLIZ.append(C34160HLj.LJIIIIZZ("','", list));
                sbLIZ.append("') ");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMessagesByIds", (String[]) null);
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsgIdWithContentBy", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final List<0Eoa> LJJJJL(List<Long> list) {
        if (list == null || list.isEmpty()) {
            return Collections.emptyList();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT rowid,* FROM msg WHERE ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append(" in ('");
                sbLIZ.append(C34160HLj.LJIIIIZZ("','", list));
                sbLIZ.append("') ");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMessagesByMessageId", (String[]) null);
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMessagesByMessageId");
            } catch (Exception e) {
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return arrayList;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00b3: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:22:0x00b3 */
    public final 0Eoa LJJJJLI(long j, String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8;
        C0HS8 c0hs82 = null;
        if (j <= 0) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
                sbLIZ.append("=? and ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append(" =?  and ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append(" >0 ");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(j);
                sbLIZ2.append("");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(strLIZIZ, "getMsgByIndex", new String[]{02y4.LIZIZ(sbLIZ2), str});
                try {
                    if (c0hs8LJIILLIIL.moveToFirst()) {
                        0Eoa r6 = LJII(c0hs8LJIILLIIL, true);
                        this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMsg");
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return r6;
                    }
                } catch (Exception e) {
                    e = e;
                    this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsg", e);
                    this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs82);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return null;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0094: MOVE (r4 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:20:0x0094 */
    public final 0Eoa LJJJJLL(long j, String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs82 = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append("=? or ");
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgByServerOrLocalId", new String[]{String.valueOf(j), str});
                if (c0hs8LJIILLIIL != null) {
                    try {
                        if (c0hs8LJIILLIIL.moveToFirst()) {
                            0Eoa r5 = LJII(c0hs8LJIILLIIL, true);
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMsgByServerOrLocalId");
                            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                            return r5;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsgByServerOrLocalId", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs82);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return null;
    }

    public final List<Long> LJJJJZ(List<Long> list) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        try {
            ArrayList arrayList = new ArrayList();
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select ");
            EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_SERVER_ID;
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" from ");
            sbLIZ.append("msg");
            sbLIZ.append(" where ");
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" in ('");
            sbLIZ.append(C34160HLj.LJIIIIZZ("','", list));
            sbLIZ.append("') ");
            c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgIdListBy", (String[]) null);
            if (c0hs8LJIILLIIL != null) {
                try {
                    try {
                        int columnIndex = c0hs8LJIILLIIL.getColumnIndex(enumC34090HLc.key);
                        while (c0hs8LJIILLIIL.moveToNext()) {
                            arrayList.add(Long.valueOf(c0hs8LJIILLIIL.getLong(columnIndex)));
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsgIdListBy", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    throw th;
                }
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            return arrayList;
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
    }

    public final List LJJJJZI(long j, List list) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        0Eoa r0;
        C0HS8 c0hs8 = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append(" in ('");
                sbLIZ.append(C34160HLj.LJIIIIZZ("','", list));
                sbLIZ.append("')  AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
                sbLIZ.append(">? order by ");
                sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                sbLIZ.append(" desc, ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ.append(" desc");
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgList", new String[]{String.valueOf(0), String.valueOf(0), String.valueOf(j)});
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            try {
                if (list.size() < 999) {
                    LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
                } else {
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        try {
                            r0 = LJII(c0hs8LJIILLIIL, true);
                        } catch (Exception e2) {
                            LJLJLLL(c0hs8LJIILLIIL, e2);
                            r0 = null;
                        }
                        if (r0 != null) {
                            arrayList.add(r0);
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                c0hs8 = c0hs8LJIILLIIL;
                this.LIZJ.LIZ().LIZ(c0hs8);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            c0hs8 = c0hs8LJIILLIIL;
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsgList", e);
            this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            c0hs8LJIILLIIL = c0hs8;
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            return arrayList;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return arrayList;
    }

    public final 0Eoa LJJJLIIL(String str, boolean z) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        if (0FFa.LIZ(str)) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select rowid,* from msg where ");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsg", new String[]{str});
            if (c0hs8LJIILLIIL != null) {
                try {
                    try {
                        if (c0hs8LJIILLIIL.moveToFirst()) {
                            0Eoa r5 = LJII(c0hs8LJIILLIIL, z);
                            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMsg");
                            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                            return r5;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao getMsg", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    throw th;
                }
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs8);
            throw th;
        }
        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        return null;
    }

    public final long LJJJLL(String str) {
        long j = -1;
        if (0FFa.LIZ(str)) {
            return -1L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getRowid", new String[]{str});
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    j = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex("rowid"));
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getRowid", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return j;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final List LJJJLZIJ(List list, boolean z) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        0Eoa r2;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return Collections.emptyList();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList2 = new ArrayList();
        C0HS8 c0hs8 = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append(" in ('");
                sbLIZ.append(C34160HLj.LJIIIIZZ("','", list));
                sbLIZ.append("')  AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getShowMsgListByUuid", new String[]{String.valueOf(0), String.valueOf(0)});
            } catch (Throwable th) {
                th = th;
                c0hs8LJIILLIIL = c0hs8;
            }
            try {
                try {
                    if (arrayList.size() < 999) {
                        LJIIIZ(c0hs8LJIILLIIL, arrayList2, true, true, true, z);
                    } else {
                        while (c0hs8LJIILLIIL.moveToNext()) {
                            try {
                                r2 = LJII(c0hs8LJIILLIIL, true);
                            } catch (Exception e) {
                                LJLJLLL(c0hs8LJIILLIIL, e);
                                r2 = null;
                            }
                            if (r2 != null) {
                                arrayList2.add(r2);
                            }
                        }
                    }
                    this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMsgListByUuid");
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                    return arrayList2;
                } catch (Exception e2) {
                    e = e2;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                    this.LIZJ.LIZ().LIZ(c0hs8);
                    return arrayList2;
                }
            } catch (Throwable th2) {
                th = th2;
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e0  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0HS8] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LJJJZ(long r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "SELECT "
            r2.append(r0)
            X.0HLc r0 = X.EnumC34090HLc.COLUMN_MSG_ID
            java.lang.String r0 = r0.key
            r2.append(r0)
            java.lang.String r0 = " FROM "
            r2.append(r0)
            java.lang.String r0 = "msg"
            r2.append(r0)
            java.lang.String r0 = " WHERE ("
            r2.append(r0)
            X.0HLc r1 = X.EnumC34090HLc.COLUMN_STATUS
            java.lang.String r0 = r1.key
            r2.append(r0)
            java.lang.String r3 = "="
            r2.append(r3)
            r6 = 1
            r2.append(r6)
            java.lang.String r0 = " OR ("
            r2.append(r0)
            java.lang.String r0 = r1.key
            r2.append(r0)
            r2.append(r3)
            r5 = 0
            r2.append(r5)
            java.lang.String r0 = " AND (COALESCE("
            r2.append(r0)
            X.0HLc r0 = X.EnumC34090HLc.COLUMN_TABLE_FLAG
            java.lang.String r0 = r0.key
            r2.append(r0)
            java.lang.String r0 = ",0)&"
            r2.append(r0)
            r0 = 32
            r2.append(r0)
            java.lang.String r0 = ")!=0)) AND "
            r2.append(r0)
            X.0HLc r0 = X.EnumC34090HLc.COLUMN_DELETED
            java.lang.String r0 = r0.key
            r2.append(r0)
            r2.append(r3)
            r2.append(r5)
            java.lang.String r0 = " AND "
            r2.append(r0)
            X.0HLc r0 = X.EnumC34090HLc.COLUMN_SENDER
            java.lang.String r0 = r0.key
            r2.append(r0)
            java.lang.String r0 = "=? ORDER BY rowid"
            r2.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r2)
            r4 = 0
            X.0CCW r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.0CCx r2 = r0.getProxy()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String[] r1 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r0 = java.lang.String.valueOf(r8)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r1[r5] = r0     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r0 = "getUnSendMessageUuids"
            X.0HS8 r3 = r2.LJIILLIIL(r3, r0, r1)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            if (r3 != 0) goto L95
            return r4
        L95:
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ldc
            r1.<init>()     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ldc
        L9a:
            boolean r0 = r3.moveToNext()     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ldc
            if (r0 == 0) goto La8
            java.lang.String r0 = r3.getString(r5)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ldc
            r1.add(r0)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ldc
            goto L9a
        La8:
            X.0CCW r0 = r7.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r3)
            return r1
        Lb2:
            r2 = move-exception
            goto Lb8
        Lb4:
            r1 = move-exception
            goto Lde
        Lb6:
            r2 = move-exception
            r3 = r4
        Lb8:
            X.0C8m r0 = r7.LIZ     // Catch: java.lang.Throwable -> Ldc
            X.0C8d r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> Ldc
            java.lang.String r0 = "IMMsgDao getUnSendMessageUuids"
            r1.LJIIIZ(r0, r2)     // Catch: java.lang.Throwable -> Ldc
            X.0CA0 r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Ldc
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Throwable -> Ldc
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Throwable -> Ldc
            r0.LJ(r2)     // Catch: java.lang.Throwable -> Ldc
            if (r3 == 0) goto Ldb
            X.0CCW r0 = r7.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r3)
        Ldb:
            return r4
        Ldc:
            r1 = move-exception
            r4 = r3
        Lde:
            if (r4 == 0) goto Le9
            X.0CCW r0 = r7.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r4)
        Le9:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJJJZ(long):java.util.List");
    }

    public final List<0Eoa> LJJL(long j) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao retryUnSendMsg, user_id:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SELECT rowid,* FROM msg WHERE ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_STATUS.key);
        sbLIZ2.append("=");
        sbLIZ2.append(1);
        sbLIZ2.append(" AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ2.append("=");
        sbLIZ2.append(0);
        sbLIZ2.append(" AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SENDER.key);
        sbLIZ2.append("=?");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getUnSendMessages", new String[]{String.valueOf(j)});
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    do {
                        arrayList.add(LJII(c0hs8LJIILLIIL, true));
                    } while (c0hs8LJIILLIIL.moveToNext());
                    0C8d r22 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("IMMsgDao retryUnSendMsg: # of unsent messages ");
                    sbLIZ3.append(arrayList.size());
                    r22.LIZIZ(02y4.LIZIZ(sbLIZ3));
                }
                if (c0hs8LJIILLIIL != null) {
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                }
                return arrayList;
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao retryUnSendMsg", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                if (c0hs8LJIILLIIL != null) {
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                }
                return arrayList;
            }
        } catch (Throwable th) {
            if (c0hs8LJIILLIIL != null) {
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            }
            throw th;
        }
    }

    public final List LJJLI(long j, String str) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao getUnSendMessagesByConversation, conversationId:");
        sbLIZ.append(str);
        sbLIZ.append(", senderId:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SELECT rowid,* FROM msg WHERE ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ2.append("=? AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SENDER.key);
        sbLIZ2.append("=? AND (");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_STATUS;
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("=");
        sbLIZ2.append(1);
        sbLIZ2.append(" OR ");
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("=");
        sbLIZ2.append(3);
        sbLIZ2.append(") AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ2.append("=");
        sbLIZ2.append(0);
        sbLIZ2.append(" ORDER BY ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ2.append(" ASC");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getUnSendMessagesByConversation", new String[]{str, String.valueOf(j)});
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    do {
                        arrayList.add(LJII(c0hs8LJIILLIIL, true));
                    } while (c0hs8LJIILLIIL.moveToNext());
                    0C8d r3 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("IMMsgDao getUnSendMessagesByConversation: # of unsent messages ");
                    sbLIZ3.append(arrayList.size());
                    r3.LIZIZ(02y4.LIZIZ(sbLIZ3));
                }
                if (c0hs8LJIILLIIL != null) {
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                }
                return arrayList;
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao getUnSendMessagesByConversation", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                if (c0hs8LJIILLIIL != null) {
                    this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                }
                return arrayList;
            }
        } catch (Throwable th) {
            if (c0hs8LJIILLIIL != null) {
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJJLIIIJ(java.lang.String r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = X.0FFa.LIZ(r7)
            if (r0 == 0) goto L9
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L9:
            r3 = 0
            X.0CCW r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            X.0CCx r5 = r0.getProxy()     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.String r0 = "select rowid from msg where "
            r1.append(r0)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            X.0HLc r0 = X.EnumC34090HLc.COLUMN_MSG_ID     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.String r0 = r0.key     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            r1.append(r0)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.String r0 = "=?"
            r1.append(r0)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            r2 = 1
            java.lang.String[] r1 = new java.lang.String[r2]     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            r0 = 0
            r1[r0] = r7     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            java.lang.String r0 = "hasLocalMsg"
            X.0HS8 r4 = r5.LJIILLIIL(r4, r0, r1)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            if (r4 == 0) goto L39
            goto L3b
        L39:
            r2 = 0
            goto L41
        L3b:
            int r0 = r4.getCount()     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L6e
            if (r0 <= 0) goto L39
        L41:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Exception -> L46 java.lang.Throwable -> L6e
            goto L64
        L46:
            r2 = move-exception
            goto L4c
        L48:
            r1 = move-exception
            goto L70
        L4a:
            r2 = move-exception
            r4 = r3
        L4c:
            X.0C8m r0 = r6.LIZ     // Catch: java.lang.Throwable -> L6e
            X.0C8d r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r0 = "IMMsgDao hasLocalMsg"
            r1.LJIIIZ(r0, r2)     // Catch: java.lang.Throwable -> L6e
            X.0CA0 r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L6e
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Throwable -> L6e
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Throwable -> L6e
            r0.LJ(r2)     // Catch: java.lang.Throwable -> L6e
        L64:
            X.0CCW r0 = r6.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r4)
            return r3
        L6e:
            r1 = move-exception
            r3 = r4
        L70:
            X.0CCW r0 = r6.LIZJ
            X.0CCr r0 = r0.LIZ()
            r0.LIZ(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJJLIIIJ(java.lang.String):java.lang.Boolean");
    }

    public final C0HU4 LJJLIIIJJI(int i, long j, String str) {
        return LJJLIIIJL(j, i, str, null);
    }

    public final C0HU4 LJJLIIIJJIZ(int i, String str, int[] iArr) {
        return LJJLIIIJL(0L, i, str, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0HU4 LJJLIIIJL(long r19, int r21, java.lang.String r22, int[] r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJJLIIIJL(long, int, java.lang.String, int[]):X.0HU4");
    }

    public final boolean LJJLIIIJLJLI(0Eoa r4) {
        if (r4 == null || r4.invalid()) {
            return false;
        }
        return this.LIZJ.LIZIZ().LJIILLIIL().LJIILL(r4, new 0Mrq(this, r4), null);
    }

    public final boolean LJJLIIIJLLLLLLLZ(long j) {
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "isMsgSaved", new String[]{String.valueOf(j)});
                if (c0hs8LJIILLIIL != null) {
                    if (c0hs8LJIILLIIL.moveToFirst()) {
                        return true;
                    }
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao isMsgSaved", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            return false;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final boolean LJJLIIJ(long j, String str) {
        ContentValues contentValues = new ContentValues();
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_READ_STATUS;
        contentValues.put(enumC34090HLc.key, (Integer) 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
        sbLIZ.append("<? AND ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append("=?");
        return this.LIZJ.getProxy().LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(j), String.valueOf(0)}) > 0;
    }

    public final boolean LJJLIL(List<String> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            sb.append('\"');
            sb.append(str);
            sb.append("\",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update msg set ");
        sbLIZ.append(EnumC34090HLc.COLUMN_READ_STATUS.key);
        sbLIZ.append("=");
        sbLIZ.append(1);
        sbLIZ.append(" where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" in (");
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(")");
        return this.LIZJ.getProxy().LJIIJ(02y4.LIZIZ(sbLIZ), "markLocalMsgRead");
    }

    public final boolean LJJLJ(long j, String str, String str2, boolean z) throws Throwable {
        if (0FFa.LIZ(str)) {
            return false;
        }
        try {
            ContentValues contentValues = new ContentValues();
            boolean z2 = true;
            contentValues.put(EnumC34090HLc.COLUMN_DELETED.key, (Integer) 1);
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str}) > 0) {
                this.LIZJ.LIZIZ().LIZJ().LLJILJIL(str, str2, "local_delete_time", String.valueOf(j));
                if (z) {
                    this.LIZJ.LIZIZ().LIZJ().LLJILJIL(str, str2, "local_delete_is_local", "1");
                }
            } else {
                z2 = false;
            }
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMMsgDao markMsgAsDeleted, uuid:");
            sbLIZ2.append(str);
            sbLIZ2.append(", isLocal:");
            sbLIZ2.append(z);
            sbLIZ2.append(", result:");
            sbLIZ2.append(z2);
            r2.LJFF(02y4.LIZIZ(sbLIZ2));
            return z2;
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao markMsgAsDeleted", e);
            this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final boolean LJJLJLI(long j) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao markUnSendFail, user_id:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update msg set ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_STATUS;
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("=");
        sbLIZ2.append(3);
        sbLIZ2.append(" where ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SENDER.key);
        sbLIZ2.append("='");
        sbLIZ2.append(j);
        sbLIZ2.append("' AND ");
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("<'");
        sbLIZ2.append(2);
        sbLIZ2.append("'");
        return this.LIZJ.getProxy().LJIIJ(02y4.LIZIZ(sbLIZ2), "markUnSendFail");
    }

    public final boolean LJJLL(long j, List<Integer> list) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao markUnSendFail with msgType filter, user_id:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        if (list == null || list.isEmpty()) {
            return false;
        }
        StringBuilder sb = new StringBuilder("(");
        for (int i = 0; i < list.size(); i++) {
            sb.append(ListProtector.get(list, i));
            if (i < list.size() - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update msg set ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_STATUS;
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("=");
        sbLIZ2.append(3);
        sbLIZ2.append(" where ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SENDER.key);
        sbLIZ2.append("='");
        sbLIZ2.append(j);
        sbLIZ2.append("' AND ");
        sbLIZ2.append(enumC34090HLc.key);
        sbLIZ2.append("<'");
        sbLIZ2.append(2);
        sbLIZ2.append("' AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
        sbLIZ2.append(" IN ");
        sbLIZ2.append((Object) sb);
        return this.LIZJ.getProxy().LJIIJ(02y4.LIZIZ(sbLIZ2), "markUnSendFail with msgType filter");
    }

    public final boolean LJJZ(0Eoa r4, Map<String, String> map, Set<String> set) throws Throwable {
        Map mapLIZIZ;
        String strLJLJL = LJLJL(r4.getUuid());
        if (strLJLJL == null) {
            return false;
        }
        HashMap map2 = new HashMap();
        if (!strLJLJL.isEmpty() && (mapLIZIZ = 0Cff.LIZIZ(strLJLJL)) != null) {
            map2.putAll(mapLIZIZ);
        }
        if (set != null) {
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                map2.remove(it.next());
            }
        }
        if (map != null) {
            map2.putAll(map);
        }
        Map localExt = r4.getLocalExt();
        if (localExt == null) {
            r4.setLocalExt(map2);
            return true;
        }
        localExt.clear();
        localExt.putAll(map2);
        return true;
    }

    public final boolean LJJZZI(0Eoa r7, List list, Map map, Set set) {
        boolean z;
        0uSG r3;
        Set set2 = set;
        Map map2 = map;
        if ((map2 == null || map2.isEmpty()) && (set2 == null || set2.isEmpty())) {
            z = false;
            r3 = 0uSG.LLJJIJI;
        } else {
            z = true;
            r3 = 0uSG.LLJJIJIIJIL;
        }
        if (!z) {
            map2 = null;
            set2 = null;
        }
        return LJJIII(r7, list, r3, map2, set2);
    }

    public final boolean LJJZZIII(0Eoa r7, List list) {
        return LJJIII(r7, list, 0uSG.LLJJIJI, null, null);
    }

    public final C0HS8 LJLI(String str, String str2) {
        String[] strArr = {str, String.valueOf(0), String.valueOf(0)};
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select ");
        sbLIZ.append(str2);
        sbLIZ.append(" from ");
        sbLIZ.append("msg");
        sbLIZ.append(" where ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ.append("=? order by ");
        sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ.append(" desc, ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ.append(" desc limit 1");
        return proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "queryForLastShowMsgCursor", strArr);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0073: MOVE (r5 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:27:0x0073 */
    public final C0HU4<String> LJLIIIL(String str) throws Throwable {
        C0HS8 c0hs8LJLI;
        C0HS8 c0hs8;
        C0HU4<String> c0hu4LIZ;
        C0HS8 c0hs82 = null;
        try {
            try {
                c0hs8LJLI = LJLI(str, EnumC34090HLc.COLUMN_MSG_ID.key);
                try {
                } catch (Exception e) {
                    e = e;
                    this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryLastShowMessageUuid", e);
                    this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("queryLastShowMessageUuid", e);
                    c0hu4LIZ = C0HU4.LIZ(-3003, e.getMessage() != null ? e.getMessage() : "Last visible message query failed");
                    this.LIZJ.LIZ().LIZ(c0hs8LJLI);
                    return c0hu4LIZ;
                }
            } catch (Throwable th) {
                th = th;
                c0hs82 = c0hs8;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJLI = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZJ.LIZ().LIZ(c0hs82);
            throw th;
        }
        if (c0hs8LJLI == null) {
            c0hu4LIZ = C0HU4.LIZ(-3003, "Last visible message query returned no cursor");
            this.LIZJ.LIZ().LIZ(c0hs8LJLI);
            return c0hu4LIZ;
        }
        String string = c0hs8LJLI.moveToFirst() ? c0hs8LJLI.getString(0) : null;
        C0HU4.LIZLLL.getClass();
        C0HU4<String> c0hu4 = new C0HU4<>(string, null, null);
        this.LIZJ.LIZ().LIZ(c0hs8LJLI);
        return c0hu4;
    }

    public final C0HU4<List<0Xqf>> LJLIIL(0I3g r14) {
        if (r14.LIZ.isEmpty()) {
            return C0HU4.LJ(Collections.emptyList());
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            C52140Hwr c52140HwrLJ = 0I4J.LJ(r14);
            String str = c52140HwrLJ.LIZ;
            String[] strArr = c52140HwrLJ.LIZIZ;
            0C8d r9 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SQL: ");
            sbLIZ.append(0I4J.LJI(str));
            sbLIZ.append(", params: ");
            sbLIZ.append(Arrays.toString(strArr));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r9.getClass();
            0C8d.LJ(r9, "IMMsgDao queryMessageIds", strLIZIZ, 4);
            c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(str, "queryMessageIds", strArr);
            ArrayList arrayList = new ArrayList(c0hs8LJIILLIIL != null ? c0hs8LJIILLIIL.getCount() : 0);
            if (c0hs8LJIILLIIL != null) {
                int columnIndex = c0hs8LJIILLIIL.getColumnIndex(EnumC34090HLc.COLUMN_MSG_ID.key);
                int columnIndex2 = c0hs8LJIILLIIL.getColumnIndex(EnumC34090HLc.COLUMN_SERVER_ID.key);
                while (c0hs8LJIILLIIL.moveToNext()) {
                    String string = c0hs8LJIILLIIL.getString(columnIndex);
                    if (string != null) {
                        arrayList.add(new 0Xqf(string, c0hs8LJIILLIIL.getLong(columnIndex2)));
                    }
                }
            }
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "queryMessageIds");
            0C8d r4 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Returned ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" message IDs");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r4.getClass();
            0C8d.LJ(r4, "IMMsgDao queryMessageIds", strLIZIZ2, 4);
            return C0HU4.LJ(arrayList);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryMessageIds", e);
            this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("queryMessageIds", e);
            return C0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "queryMessageIds failed");
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final C0HU4<List<0Eoa>> LJLIL(0I3g r14) {
        if (r14 == null || r14.LIZ.isEmpty()) {
            return C0HU4.LJ(Collections.emptyList());
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            C52140Hwr c52140HwrLJFF = 0I4J.LJFF(r14);
            String str = c52140HwrLJFF.LIZ;
            String[] strArr = c52140HwrLJFF.LIZIZ;
            0C8d r7 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SQL: ");
            sbLIZ.append(0I4J.LJI(str));
            sbLIZ.append(", params: ");
            sbLIZ.append(Arrays.toString(strArr));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r7.getClass();
            0C8d.LJ(r7, "IMMsgDao queryMessages", strLIZIZ, 4);
            c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(str, "queryMessages", strArr);
            ArrayList arrayList = new ArrayList();
            LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZ(jCurrentTimeMillis, jCurrentThreadTimeMillis, "queryMessages");
            0C8d r72 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Returned ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" messages");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r72.getClass();
            0C8d.LJ(r72, "IMMsgDao queryMessages", strLIZIZ2, 4);
            return C0HU4.LJ(arrayList);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryMessages", e);
            this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("queryMessages", e);
            return C0HU4.LIZ(-1, e.getMessage() != null ? e.getMessage() : "queryMessages failed");
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    public final C0HU4 LJLILLLLZI(String str, long j, int i, int[] iArr) {
        if (0FFa.LIZ(str)) {
            return C0HU4.LIZ(101, "empty conv id");
        }
        if (i <= 0) {
            i = 20;
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" AND ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ2.append(enumC34090HLc.key);
                sbLIZ2.append(">?");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append(" AND ");
                sbLIZ3.append(enumC34090HLc.key);
                sbLIZ3.append("<=?");
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                if (iArr != null && iArr.length > 0) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("(");
                    for (int i2 = 0; i2 < iArr.length; i2++) {
                        sb.append(iArr[i2]);
                        if (i2 < iArr.length - 1) {
                            sb.append(",");
                        }
                    }
                    sb.append(")");
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZIZ3);
                    sbLIZ4.append(" AND ");
                    sbLIZ4.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
                    sbLIZ4.append(" IN ");
                    sbLIZ4.append(sb.toString());
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ3);
                sbLIZ5.append(" order by ");
                sbLIZ5.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                sbLIZ5.append(" asc, ");
                sbLIZ5.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ5.append(" asc");
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(strLIZIZ4);
                sbLIZ6.append(" limit ");
                sbLIZ6.append(i);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ6), "queryTargetMessageList", new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j), String.valueOf(Long.MAX_VALUE)});
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
                Collections.reverse(arrayList);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                0C8d r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("IMMsgDao queryNewerMessageList, cid:");
                sbLIZ7.append(str);
                sbLIZ7.append(", startIndex:");
                sbLIZ7.append(j);
                sbLIZ7.append(", limit:");
                sbLIZ7.append(i);
                sbLIZ7.append(", count:");
                sbLIZ7.append(arrayList.size());
                r2.LJFF(02y4.LIZIZ(sbLIZ7));
                return C0HU4.LJ(arrayList);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryNewerMessageList", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("exception: ");
                sbLIZ8.append(e.getMessage());
                C0HU4 c0hu4LIZ = C0HU4.LIZ(201, 02y4.LIZIZ(sbLIZ8));
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LIZ;
            }
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    public final C0HU4 LJLJI(int i, long j, String str) {
        if (0FFa.LIZ(str)) {
            return C0HU4.LIZ(101, "empty conv id");
        }
        if (i <= 0) {
            i = 20;
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_ORDER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(">=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" order by ");
                sbLIZ2.append(enumC34090HLc.key);
                sbLIZ2.append(" asc, ");
                sbLIZ2.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ2.append(" asc limit ");
                sbLIZ2.append(i);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ2), "queryNewerMessageListByOrderIndex", new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j)});
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                0C8d r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMMsgDao queryNewerMessageListByOrderIndex, cid:");
                sbLIZ3.append(str);
                sbLIZ3.append(", startOrderIndex:");
                sbLIZ3.append(j);
                sbLIZ3.append(", limit:");
                sbLIZ3.append(i);
                sbLIZ3.append(", count:");
                sbLIZ3.append(arrayList.size());
                r2.LJFF(02y4.LIZIZ(sbLIZ3));
                return C0HU4.LJ(arrayList);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryNewerMessageListByOrderIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("exception: ");
                sbLIZ4.append(e.getMessage());
                C0HU4 c0hu4LIZ = C0HU4.LIZ(201, 02y4.LIZIZ(sbLIZ4));
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LIZ;
            }
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    public final List LJLJJI(String str, int i, int[] iArr, long j) {
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        if (i <= 0) {
            i = 20;
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append("<? AND ");
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append(">=?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (iArr != null && iArr.length > 0) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("(");
                    for (int i2 = 0; i2 < iArr.length; i2++) {
                        sb.append(iArr[i2]);
                        if (i2 < iArr.length - 1) {
                            sb.append(",");
                        }
                    }
                    sb.append(")");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" AND ");
                    sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_TYPE.key);
                    sbLIZ2.append(" IN ");
                    sbLIZ2.append(sb.toString());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" order by ");
                sbLIZ3.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                sbLIZ3.append(" desc, ");
                sbLIZ3.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ3.append(" desc limit ");
                sbLIZ3.append(i);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ3), "queryTargetMessageList", new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j), String.valueOf(Long.MIN_VALUE)});
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryOlderMessageList", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            0C8d r5 = this.LIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("IMMsgDao queryOlderMessageList, cid:");
            sbLIZ4.append(str);
            sbLIZ4.append(", index:");
            sbLIZ4.append(j);
            sbLIZ4.append(", minIndex:");
            sbLIZ4.append(Long.MIN_VALUE);
            sbLIZ4.append(", limit:");
            sbLIZ4.append(i);
            sbLIZ4.append(", count:");
            sbLIZ4.append(arrayList.size());
            r5.LJFF(02y4.LIZIZ(sbLIZ4));
            return arrayList;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    public final List LJLJJL(int i, long j, long j2, String str) {
        String[] strArr;
        int i2 = i;
        if (0FFa.LIZ(str)) {
            return Collections.emptyList();
        }
        if (i2 <= 0) {
            i2 = 20;
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select rowid,* from msg where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
                sbLIZ.append("=? AND ");
                EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_ORDER_INDEX;
                sbLIZ.append(enumC34090HLc.key);
                sbLIZ.append("<?");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (j2 > 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" AND ");
                    sbLIZ2.append(enumC34090HLc.key);
                    sbLIZ2.append(">=?");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    strArr = new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j), String.valueOf(j2)};
                } else {
                    strArr = new String[]{str, String.valueOf(0), String.valueOf(0), String.valueOf(j)};
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(" order by ");
                sbLIZ3.append(enumC34090HLc.key);
                sbLIZ3.append(" desc, ");
                sbLIZ3.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
                sbLIZ3.append(" desc limit ");
                sbLIZ3.append(i2);
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ3), "queryOlderMessageListByOrderIndex", strArr);
                LJIIIIZZ(c0hs8LJIILLIIL, arrayList);
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao queryOlderMessageListByOrderIndex", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            0C8d r6 = this.LIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("IMMsgDao queryOlderMessageListByOrderIndex, cid:");
            sbLIZ4.append(str);
            sbLIZ4.append(", orderIndex:");
            sbLIZ4.append(j);
            sbLIZ4.append(", minOrderIndex:");
            sbLIZ4.append(j2);
            sbLIZ4.append(", limit:");
            sbLIZ4.append(i2);
            sbLIZ4.append(", count:");
            sbLIZ4.append(arrayList.size());
            r6.LJFF(02y4.LIZIZ(sbLIZ4));
            return arrayList;
        } catch (Throwable th) {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    public final List LJLJJLL(int i, long j, String str) {
        return LJIJJ(i, j, Long.MIN_VALUE, str);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x008d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:24:0x008d */
    public final String LJLJL(String str) throws Throwable {
        C0HS8 c0hs8;
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs82 = null;
        try {
            if (0FFa.LIZ(str)) {
                return null;
            }
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select ");
                sbLIZ.append(EnumC34090HLc.COLUMN_LOCAL_INFO.key);
                sbLIZ.append(" from ");
                sbLIZ.append("msg");
                sbLIZ.append(" where ");
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "readLocalExtStrFromDb", new String[]{str});
                if (c0hs8LJIILLIIL != null) {
                    try {
                        if (c0hs8LJIILLIIL.moveToFirst()) {
                            String string = c0hs8LJIILLIIL.getString(0);
                            if (string == null) {
                                string = "";
                            }
                            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                            return string;
                        }
                    } catch (Exception e) {
                        e = e;
                        this.LIZ.LIZJ().LJIIIZ("IMMsgDao readLocalExtStrFromDb", e);
                        this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
                        this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                        return null;
                    }
                }
            } catch (Exception e2) {
                e = e2;
                c0hs8LJIILLIIL = null;
            } catch (Throwable th) {
                th = th;
                this.LIZJ.LIZ().LIZ(c0hs82);
                throw th;
            }
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            return null;
        } catch (Throwable th2) {
            th = th2;
            c0hs82 = c0hs8;
        }
    }

    public final boolean LJLJLJ(String str) {
        if (0FFa.LIZ(str)) {
            return false;
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
        sbLIZ.append("=?");
        boolean zLIZ = proxy.LIZ("msg", 02y4.LIZIZ(sbLIZ), new String[]{str});
        if (zLIZ) {
            this.LIZJ.LIZIZ().LIZIZ().LIZIZ(str);
            this.LIZJ.LIZIZ().LIZJ().LIZIZ(str);
            0J0Q r1 = this.LIZJ.LIZIZ().LJIILL();
            r1.getClass();
            if (!0FFa.LIZ(str)) {
                0CCx proxy2 = r1.LIZJ.getProxy();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0ILE.COLUMN_MSG_UUID.key);
                sbLIZ2.append("=?");
                proxy2.LIZ("msg_property_new", 02y4.LIZIZ(sbLIZ2), new String[]{str});
            }
            this.LIZJ.LIZIZ().LJIILIIL().LJ(str);
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("IMMsgDao realDeleteMsg, uuid:");
        sbLIZ3.append(str);
        sbLIZ3.append(", result:");
        sbLIZ3.append(zLIZ);
        r2.LJFF(02y4.LIZIZ(sbLIZ3));
        return zLIZ;
    }

    public final void LJLJLLL(C0HS8 c0hs8, Exception exc) {
        String string;
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        try {
            string = c0hs8.getString(c0hs8.getColumnIndex(EnumC34090HLc.COLUMN_MSG_ID.key));
            if (string == null) {
                string = "";
            }
            try {
                String[] columnNames = c0hs8.getColumnNames();
                for (int i = 0; i < columnNames.length; i++) {
                    if (i > 0) {
                        sb.append(',');
                    }
                    sb.append(columnNames[i]);
                    sb.append(':');
                    int type = c0hs8.getType(i);
                    if (type == 0) {
                        strLIZIZ = "N";
                    } else if (type == 1) {
                        strLIZIZ = "I";
                    } else if (type == 2) {
                        strLIZIZ = "F";
                    } else if (type == 3) {
                        strLIZIZ = "S";
                    } else if (type != 4) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("?");
                        sbLIZ.append(type);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = "B";
                    }
                    sb.append(strLIZIZ);
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            string = "unreadable";
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao unreadable message row skipped, uuid:");
        sbLIZ2.append(string);
        r2.LJIIIZ(02y4.LIZIZ(sbLIZ2), exc);
        0C8e eventTracker = this.LIZ.LJIILLIIL().LJIIJ().getEventTracker();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("IMMsgDao  unreadable message row skipped, uuid=");
        sbLIZ3.append(string);
        sbLIZ3.append(", storedTypes=[");
        sbLIZ3.append((Object) sb);
        sbLIZ3.append("]");
        eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ3), exc);
    }

    public final boolean LJLL(Pair<0Eoa, 0Eoa> pair, boolean z, Map<String, String> map, Set<String> set) {
        0Eoa r4 = (0Eoa) pair.getFirst();
        0Eoa r2 = (0Eoa) pair.getSecond();
        if (r2 == null) {
            return LJJLIIIJLJLI(r4);
        }
        boolean z2 = (r4.getAttachments() == null || r4.getAttachments().isEmpty()) ? false : true;
        boolean z3 = r4.getPropertyItemListMap() != r2.getPropertyItemListMap();
        return z ? LJIIZILJ(r4, map, set, z3, z2) : LJJIIJ(r4, 0uSG.LLJJIJI, null, null, z3, z2);
    }

    public final boolean LJLLI(Pair<0Eoa, 0Eoa> pair, String str, Map<String, String> map, Set<String> set, boolean z, String str2) {
        boolean zLJLL;
        0Eoa r3 = (0Eoa) pair.getFirst();
        if (r3.invalid()) {
            return false;
        }
        if (z) {
            C0GKB c0gkbLJIILLIIL = this.LIZJ.LIZIZ().LJIILLIIL();
            0tiR r1 = new 0tiR(this, pair, map, set);
            c0gkbLJIILLIIL.getClass();
            zLJLL = c0gkbLJIILLIIL.LJIILL(r3, r1, new 0uRx(c0gkbLJIILLIIL, str2));
        } else {
            zLJLL = LJLL(pair, true, map, set);
        }
        if (zLJLL) {
            LJJIIJZLJL(r3, str);
        }
        return zLJLL;
    }

    public final void LJLLILLLL(0Eoa r3) throws Throwable {
        Map mapLIZIZ;
        String strLJLJL = LJLJL(r3.getUuid());
        if (strLJLJL == null) {
            return;
        }
        if (strLJLJL.isEmpty() || (mapLIZIZ = 0Cff.LIZIZ(strLJLJL)) == null) {
            mapLIZIZ = new HashMap();
        }
        r3.setLocalExt(mapLIZIZ);
    }

    public final boolean LJLLJ(String str) {
        if (0FFa.LIZ(str)) {
            return false;
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(EnumC34090HLc.COLUMN_DELETED.key, (Integer) 0);
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            boolean z = true;
            if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str}) > 0) {
                this.LIZJ.LIZIZ().LIZJ().LJLLL(str, "local_delete_time");
                this.LIZJ.LIZIZ().LIZJ().LJLLL(str, "local_delete_is_local");
            } else {
                z = false;
            }
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMMsgDao undoMarkMsgAsDeleted, uuid:");
            sbLIZ2.append(str);
            sbLIZ2.append(", result:");
            sbLIZ2.append(z);
            r2.LJFF(02y4.LIZIZ(sbLIZ2));
            return z;
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao undoMarkMsgAsDeleted", e);
            this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final void LJLLL(0Eoa r2, boolean z) {
        this.LIZJ.LIZIZ().LIZIZ().LJFF(r2);
        if (z) {
            this.LIZJ.LIZIZ().LJIILL().LJIIIZ(r2);
        }
    }

    public final boolean LJLLLL(0Eoa r8) {
        return LJJIIJ(r8, 0uSG.LLJJIJI, null, null, true, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLLLLLL(java.lang.String r13, java.util.Map<java.lang.String, java.lang.String> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoF.LJLLLLLL(java.lang.String, java.util.Map):boolean");
    }

    public final boolean LJLZ(0Eoa r8) {
        return LJJIIJ(r8, 0uSG.LL, null, null, true, true);
    }

    public final 0Eoa LJZ(0Eoa r7, Map<String, String> map) {
        String strLIZ = 0Cff.LIZ(map);
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao updateMessageLocalExt, uuid:");
        sbLIZ.append(r7.getUuid());
        sbLIZ.append(", localExtStr:");
        sbLIZ.append(strLIZ);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        ContentValues contentValues = new ContentValues();
        String str = EnumC34090HLc.COLUMN_LOCAL_INFO.key;
        if (strLIZ == null) {
            strLIZ = "";
        }
        contentValues.put(str, strLIZ);
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_ID.key);
        sbLIZ2.append("=?");
        if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ2), new String[]{r7.getUuid()}) <= 0) {
            return null;
        }
        r7.setLocalExt(map);
        return r7;
    }

    public final boolean LJZI(0Eoa r12) {
        boolean z = false;
        if (!r12.invalid()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                ContentValues contentValues = new ContentValues();
                String str = EnumC34090HLc.COLUMN_CONTENT_PB.key;
                ByteString contentPB = r12.getContentPB();
                if (contentPB == null) {
                    contentPB = ByteString.EMPTY;
                }
                contentValues.put(str, contentPB.toByteArray());
                String str2 = EnumC34090HLc.COLUMN_EXT.key;
                String extStr = r12.getExtStr();
                if (extStr == null) {
                    extStr = "";
                }
                contentValues.put(str2, extStr);
                contentValues.put(EnumC34090HLc.COLUMN_TTL.key, Long.valueOf(r12.getTtl()));
                contentValues.put(EnumC34090HLc.COLUMN_CONTENT.key, r12.getContent());
                contentValues.put(EnumC34090HLc.COLUMN_SCENE.key, r12.getScene());
                String str3 = EnumC34090HLc.COLUMN_BIZ_PERSISTENT_EXTRA.key;
                ByteString persistentExtra = r12.getPersistentExtra();
                if (persistentExtra == null) {
                    persistentExtra = ByteString.EMPTY;
                }
                contentValues.put(str3, persistentExtra.toByteArray());
                contentValues.put(EnumC34090HLc.COLUMN_VERSION.key, Long.valueOf(r12.getVersion()));
                if (r12.getContentUnreadIndex() > 0) {
                    contentValues.put(EnumC34090HLc.COLUMN_CONTENT_UNREAD_INDEX.key, Long.valueOf(r12.getContentUnreadIndex()));
                }
                contentValues.put(EnumC34090HLc.COLUMN_IS_PINNED.key, Integer.valueOf(r12.isPinned() ? 1 : 0));
                contentValues.put(EnumC34090HLc.COLUMN_PIN_UPDATE_TIME.key, Long.valueOf(r12.getPinUpdateTimeMicros()));
                if (r12.isRootMessage()) {
                    contentValues.put(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.key, (Integer) 1);
                }
                if (r12.getThreadInfo() != null) {
                    String str4 = EnumC34090HLc.COLUMN_THREAD_INFO.key;
                    ThreadInfo threadInfo = r12.getThreadInfo();
                    contentValues.put(str4, threadInfo == null ? null : ThreadInfo.ADAPTER.encode(threadInfo));
                }
                if (this.LIZ.Fp().LJJLI.LJIJJLI) {
                    contentValues.put(EnumC34090HLc.COLUMN_MSG_TYPE.key, Integer.valueOf(r12.getMsgType()));
                }
                LJIILIIL(r12);
                contentValues.put(EnumC34090HLc.COLUMN_TABLE_FLAG.key, Long.valueOf(r12.getTableFlag()));
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
                sbLIZ.append("=?");
                if (proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{r12.getUuid()}) > 0) {
                    z = true;
                    LIZ(r12);
                }
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateMessagePbAndExt");
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMMsgDao updateMessagePbAndExt", e);
                this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
            0C8d r3 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMMsgDao updateMessagePbAndExt end, svrId:");
            sbLIZ2.append(r12.getMsgId());
            sbLIZ2.append(", uuid:");
            sbLIZ2.append(r12.getUuid());
            sbLIZ2.append(", result:");
            sbLIZ2.append(z);
            r3.LJFF(02y4.LIZIZ(sbLIZ2));
        }
        return z;
    }

    public final boolean LJZL(int i, String str) {
        boolean z = false;
        if (0FFa.LIZ(str)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(EnumC34090HLc.COLUMN_STATUS.key, Integer.valueOf(i));
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            int iLJIJJ = proxy.LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str});
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateMessageStatus");
            if (iLJIJJ > 0) {
                z = true;
            }
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao updateMessageStatus", e);
            this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMMsgDao updateMessageStatus end uuid:");
        sbLIZ2.append(str);
        sbLIZ2.append(", result:");
        sbLIZ2.append(z);
        r2.LJFF(02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public final boolean LL(0Eoa r8) {
        return LJJIIJ(r8, 0uSG.LLJJIJI, null, null, true, true);
    }

    public final boolean LLD(long j, String str) {
        if (0FFa.LIZ(str) || j <= 0) {
            return false;
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao updateMsgVersion, uuid:");
        sbLIZ.append(str);
        sbLIZ.append(", version:");
        sbLIZ.append(j);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update msg set ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_VERSION.key);
        sbLIZ2.append("=");
        sbLIZ2.append(j);
        sbLIZ2.append(" where ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_MSG_ID.key);
        sbLIZ2.append("='");
        sbLIZ2.append(str);
        sbLIZ2.append("'");
        return proxy.LJIIJ(02y4.LIZIZ(sbLIZ2), "updateMsgVersion");
    }

    public final boolean LLF(0Eoa r8) {
        ContentValues contentValuesLJIIJJI = LJIIJJI(r8);
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_MSG_ID;
        contentValuesLJIIJJI.remove(enumC34090HLc.key);
        contentValuesLJIIJJI.remove(EnumC34090HLc.COLUMN_LOCAL_INFO.key);
        if (!r8.isRootMessage()) {
            contentValuesLJIIJJI.remove(EnumC34090HLc.COLUMN_IS_ROOT_MESSAGE.key);
        }
        if (r8.getThreadInfo() == null) {
            contentValuesLJIIJJI.remove(EnumC34090HLc.COLUMN_THREAD_INFO.key);
        }
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append("=?");
        return proxy.LJIJJ("msg", contentValuesLJIIJJI, 02y4.LIZIZ(sbLIZ), new String[]{r8.getUuid()}) > 0;
    }

    public final boolean LLFF(String str) {
        long j = !((ArrayList) this.LIZJ.LIZIZ().LJFF().LJ(str)).isEmpty() ? 1L : 0L;
        Map mapLJI = this.LIZJ.LIZIZ().LJIILL().LJI(str);
        if (mapLJI != null && !mapLJI.isEmpty()) {
            j |= 2;
        }
        try {
            0CCx proxy = this.LIZJ.getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UPDATE msg SET ");
            EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_TABLE_FLAG;
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append("=(COALESCE(");
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(",0)&");
            sbLIZ.append(116L);
            sbLIZ.append(")|? WHERE ");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            0JoJ r2 = proxy.LJII(02y4.LIZIZ(sbLIZ));
            if (r2 == null) {
                return false;
            }
            try {
                r2.LJIIJJI(1, j);
                r2.LJIIJ(2, str);
                return r2.LJIL() >= 0;
            } finally {
                r2.close();
            }
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao updateTableFlag", e);
            this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final boolean LLFFF(Set<String> set) throws JSONException {
        int i = this.LIZ.Fp().LJJLI.LJJI.updateMessageBatchSize;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (set.isEmpty()) {
            return false;
        }
        try {
            StringBuilder sb = new StringBuilder();
            int i2 = 0;
            for (String str : set) {
                if (i2 > 0) {
                    sb.append(",");
                }
                sb.append("'");
                sb.append(str);
                sb.append("'");
                i2++;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" AND ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append(" IN (");
            sbLIZ.append((Object) sb);
            sbLIZ.append(")");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SELECT COUNT(*) FROM msg WHERE ");
            sbLIZ2.append(EnumC34090HLc.COLUMN_STATUS.key);
            sbLIZ2.append(" = ");
            sbLIZ2.append(6);
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            C0HS8 c0hs8LJIILLIIL = null;
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ2, "updateTemporaryReceivedMessagesToNormal_count", (String[]) null);
                int iMin = (c0hs8LJIILLIIL == null || !c0hs8LJIILLIIL.moveToFirst()) ? 0 : c0hs8LJIILLIIL.getInt(0);
                if (iMin == 0) {
                    this.LIZ.LIZJ().LJFF("IMMsgDao updateTemporaryReceivedMessagesToNormal, no temporary messages found");
                    this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateTemporaryReceivedMessagesToNormal");
                    return false;
                }
                int i3 = this.LIZ.Fp().LJJLI.LJJI.updateMessageMaxMessageCount;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i3);
                }
                int i4 = ((iMin + i) - 1) / i;
                0C8d r5 = this.LIZ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMMsgDao updateTemporaryReceivedMessagesToNormal, found ");
                sbLIZ3.append(iMin);
                sbLIZ3.append(" messages to update, will execute ");
                sbLIZ3.append(i4);
                sbLIZ3.append(" batch rounds with batch size ");
                sbLIZ3.append(i);
                r5.LJFF(02y4.LIZIZ(sbLIZ3));
                int iMin2 = 0;
                for (int i5 = 0; i5 < i4; i5++) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("UPDATE msg SET ");
                    EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_STATUS;
                    sbLIZ4.append(enumC34090HLc.key);
                    sbLIZ4.append(" = ");
                    sbLIZ4.append(5);
                    sbLIZ4.append(", ");
                    sbLIZ4.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
                    sbLIZ4.append(" = ");
                    sbLIZ4.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
                    sbLIZ4.append(" * ");
                    sbLIZ4.append(1000L);
                    sbLIZ4.append(" WHERE rowid IN (   SELECT rowid FROM ");
                    sbLIZ4.append("msg");
                    sbLIZ4.append("   WHERE ");
                    sbLIZ4.append(enumC34090HLc.key);
                    sbLIZ4.append(" = ");
                    sbLIZ4.append(6);
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append("   ORDER BY rowid DESC   LIMIT ");
                    sbLIZ4.append(i);
                    sbLIZ4.append(")");
                    this.LIZJ.getProxy().LJIIJ(02y4.LIZIZ(sbLIZ4), "updateTemporaryReceivedMessagesToNormal");
                    iMin2 += Math.min(i, iMin - (i5 * i));
                }
                this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateTemporaryReceivedMessagesToNormal");
                0C8d r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("IMMsgDao updateTemporaryReceivedMessagesToNormal, conversationIds:");
                sbLIZ5.append(set.size());
                sbLIZ5.append(", batchSize:");
                sbLIZ5.append(i);
                sbLIZ5.append(", totalUpdated:");
                sbLIZ5.append(iMin2);
                r2.LJFF(02y4.LIZIZ(sbLIZ5));
                return true;
            } finally {
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            }
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao updateTemporaryReceivedMessagesToNormal", e);
            this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("updateTemporaryReceivedMessagesToNormal", e);
            return false;
        }
    }

    public final C0HU4 LLFII(String str) {
        if (0FFa.LIZ(str)) {
            return C0HU4.LJ(Boolean.FALSE);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ContentValues contentValues = new ContentValues();
            EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_STATUS;
            contentValues.put(enumC34090HLc.key, (Integer) 3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=? AND ");
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append("<? AND ");
            sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
            sbLIZ.append("=?");
            int iLJIJJ = this.LIZJ.getProxy().LJIJJ("msg", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(2), String.valueOf(0)});
            this.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "updateUnsentMessageStatus");
            boolean z = iLJIJJ > 0;
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMMsgDao updateUnsentMessageStatus end uuid:");
            sbLIZ2.append(str);
            sbLIZ2.append(", result:");
            sbLIZ2.append(z);
            r2.LJFF(02y4.LIZIZ(sbLIZ2));
            return C0HU4.LJ(Boolean.valueOf(z));
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("IMMsgDao updateUnsentMessageStatus", e);
            this.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("exception: ");
            sbLIZ3.append(e.getMessage());
            return C0HU4.LIZ(-1057, 02y4.LIZIZ(sbLIZ3));
        }
    }
}
