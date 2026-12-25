package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.LivePlayActivity;

/* renamed from: X.0RqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166830RqL implements InterfaceC166820RqK<Intent> {
    public final Intent LIZ;
    public final /* synthetic */ LivePlayActivity LIZIZ;

    public C166830RqL(LivePlayActivity livePlayActivity, boolean z, Intent intent) {
        this.LIZIZ = livePlayActivity;
        this.LIZ = z ? livePlayActivity.getIntent() : intent;
    }

    @Override // X.InterfaceC166820RqK
    public final void LIZ(String str) {
        Intent intent = this.LIZ;
        if (intent != null) {
            intent.putExtra("back_router_schema", str);
        }
    }

    @Override // X.InterfaceC166820RqK
    public final void LIZIZ(long j) {
        Intent intent = this.LIZ;
        if (intent != null) {
            intent.putExtra("intent_first_enter_room_id", j);
        }
    }

    @Override // X.InterfaceC166820RqK
    public final boolean LIZJ() {
        return this.LIZ != null;
    }

    @Override // X.InterfaceC166820RqK
    public final void LIZLLL(Intent intent) {
        this.LIZIZ.setIntent(intent);
    }

    @Override // X.InterfaceC166820RqK
    public final Parcelable LJ() {
        Intent intent = this.LIZ;
        if (intent != null) {
            return intent.getParcelableExtra("host_room_status_event");
        }
        return null;
    }

    @Override // X.InterfaceC166820RqK
    public final boolean getBooleanValue(String str) {
        Intent intent = this.LIZ;
        if (intent != null) {
            return intent.getBooleanExtra(str, false);
        }
        return false;
    }

    @Override // X.InterfaceC166820RqK
    public final int getIntValue(String str) {
        Intent intent = this.LIZ;
        if (intent != null) {
            return intent.getIntExtra(str, -1);
        }
        return -1;
    }

    @Override // X.InterfaceC166820RqK
    public final long getLongValue(String str) {
        Intent intent = this.LIZ;
        if (intent != null) {
            return intent.getLongExtra(str, 0L);
        }
        return 0L;
    }

    @Override // X.InterfaceC166820RqK
    public final String getStringValue(String str) {
        Intent intent = this.LIZ;
        if (intent == null) {
            return null;
        }
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
