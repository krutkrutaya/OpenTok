package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Kxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC77790Kxa extends 070r {
    Object LJIJJ(int i, long j, long j2, long j3, Long l, int i2, String str, 03z4<? super 0egy> r11);

    Object LJJIJIL(long j, long j2, 03z4<? super BulletinCreateItemResponse> r5);

    Object LJJLIIJ(String str, String str2, Long l, String str3, 1Ea1 r5, 0v29 r6, 03z4<? super BulletinListResponse> r7);

    Object LJLJJL(long j, Long l, 03z4<? super BulletinFetchEventResponse> r4);

    String LLLLIIL(String str);

    Object LLLLIILLL(long j, String str, 03z4<? super BulletinAccountMemberResponse> r4);

    Object LLLLLLLLLL(long j, long j2, int i, Long l, String str, 03z4<? super Unit> r8);

    boolean LLLZLL(String str, String str2);

    Object checkAwemeIsShared(String str, long j, 03z4<? super Integer> r4);

    Pair<String, Long> g(String str);

    Object pollVote(int i, long j, long j2, long j3, long j4, int i2, 03z4<? super BaseResponse> r11);

    boolean z(String str, String str2);
}
