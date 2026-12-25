package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220260vog extends 02zD implements Function1<GroupCompositeType, Boolean> {
    public C220260vog() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        GroupCompositeType groupCompositeType = (GroupCompositeType) obj;
        boolean z = false;
        if (Intrinsics.LJI(groupCompositeType.groupCategory, 0Fsl.PUBLIC_GROUP.getValue()) && ((str = groupCompositeType.groupType) == null || str.length() == 0)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
