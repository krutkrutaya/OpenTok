package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263391Gn7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(MusNotice musNotice, String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("error_type", str, r2);
        r3.LJI("account_type", musNotice.getAccountType(), r2);
        r3.LIZJ(((BaseNotice) musNotice).templateNotice != null ? 1 : 0, "is_template");
        if (str2 != null) {
            r3.LJFF("error_detail_reason", str2);
        }
        047M.LJIIZILJ("official_notification_error", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1FEu] */
    public static C224261FEu LIZIZ(MusNotice musNotice, final C1ErQ c1ErQ, final Throwable th, final String str) {
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        String str2;
        final String str3 = null;
        if (str == null) {
            str = musNotice != null ? musNotice.getTemplateId() : null;
        }
        if (c1ErQ == C1ErQ.PARSE) {
            try {
                HashSet hashSet = new HashSet();
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        break;
                    }
                    if (!hashSet.add(cause)) {
                        break;
                    }
                    if (cause instanceof C103000Chs) {
                        Object rawResponse = ((C103000Chs) cause).getRawResponse();
                        if ((rawResponse instanceof BaseResponse) && (baseResponse = (BaseResponse) rawResponse) != null && (serverTimeExtra = baseResponse.extra) != null && (str2 = serverTimeExtra.logid) != null && str2.length() != 0) {
                            str3 = str2;
                            break;
                        }
                    }
                    cause = cause.getCause();
                }
            } catch (Throwable unused) {
            }
        }
        if (th instanceof C224261FEu) {
            C224261FEu c224261FEu = (C224261FEu) th;
            if (c224261FEu.getStage() == c1ErQ && Intrinsics.LJI(c224261FEu.getTemplateId(), str) && Intrinsics.LJI(c224261FEu.getLogid(), str3)) {
                return c224261FEu;
            }
        }
        return new RuntimeException(str, c1ErQ, str3, th) { // from class: X.1FEu
            public static final int $stable = 8;
            public final String LL;
            public final C1ErQ LLJJIJI;
            public final String LLJJIJIIJIL;

            {
                String strLIZIZ;
                ArrayList arrayList = new ArrayList();
                if (str != null && str.length() != 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("templateId=");
                    sbLIZ.append(str);
                    arrayList.add(C753602y4.LIZIZ(sbLIZ));
                }
                if (str3 != null && str3.length() != 0) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("logid=");
                    sbLIZ2.append(str3);
                    arrayList.add(C753602y4.LIZIZ(sbLIZ2));
                }
                if (arrayList.isEmpty()) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(", ");
                    sbLIZ3.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("SystemNotification[");
                sbLIZ4.append(c1ErQ.getValue());
                sbLIZ4.append("] failed");
                sbLIZ4.append(strLIZIZ);
                super(C753602y4.LIZIZ(sbLIZ4), th);
                this.LL = str;
                this.LLJJIJI = c1ErQ;
                this.LLJJIJIIJIL = str3;
            }

            public final String getLogid() {
                return this.LLJJIJIIJIL;
            }

            public final C1ErQ getStage() {
                return this.LLJJIJI;
            }

            public final String getTemplateId() {
                return this.LL;
            }
        };
    }
}
