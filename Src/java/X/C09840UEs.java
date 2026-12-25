package X;

import android.content.Intent;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09840UEs {
    public static final InsertStory LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        InsertStory insertStory;
        if (!07QO.LIZ() || intent == null) {
            return null;
        }
        try {
            stringExtra = intent.getStringExtra("to_inbox_key");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (!Intrinsics.LJI("to_inbox_value", stringExtra)) {
            return null;
        }
        intent.removeExtra("to_inbox_key");
        try {
            stringExtra2 = intent.getStringExtra("uid");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        try {
            stringExtra3 = intent.getStringExtra("id");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        if (stringExtra2 == null || stringExtra3 == null || stringExtra2.length() == 0 || stringExtra3.length() == 0) {
            return null;
        }
        try {
            insertStory = new InsertStory(CastLongProtector.parseLong(stringExtra2), CastLongProtector.parseLong(stringExtra3));
            030D.constructor-impl(insertStory);
        } catch (Throwable th) {
            insertStory = new 030F(th);
            030D.constructor-impl(insertStory);
        }
        return 030D.isFailure-impl(insertStory) ? null : insertStory;
    }
}
