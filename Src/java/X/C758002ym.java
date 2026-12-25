package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.02ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758002ym extends C00JR {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C758002ym(AbstractC052000Jo abstractC052000Jo, int i) {
        super(abstractC052000Jo);
        this.$t = i;
    }

    public static final String createQuery$0(C758002ym c758002ym) {
        return "DELETE FROM SystemIdInfo where work_spec_id=?";
    }

    public static final String createQuery$1(C758002ym c758002ym) {
        return "DELETE from WorkProgress where work_spec_id=?";
    }

    public static final String createQuery$10(C758002ym c758002ym) {
        return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
    }

    public static final String createQuery$2(C758002ym c758002ym) {
        return "DELETE FROM WorkProgress";
    }

    public static final String createQuery$3(C758002ym c758002ym) {
        return "DELETE FROM workspec WHERE id=?";
    }

    public static final String createQuery$4(C758002ym c758002ym) {
        return "UPDATE workspec SET output=? WHERE id=?";
    }

    public static final String createQuery$5(C758002ym c758002ym) {
        return "UPDATE workspec SET period_start_time=? WHERE id=?";
    }

    public static final String createQuery$6(C758002ym c758002ym) {
        return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
    }

    public static final String createQuery$7(C758002ym c758002ym) {
        return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
    }

    public static final String createQuery$8(C758002ym c758002ym) {
        return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
    }

    public static final String createQuery$9(C758002ym c758002ym) {
        return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
    }

    @Override // X.C00JR
    public final String createQuery() {
        switch (this.$t) {
            case 0:
                return createQuery$0(this);
            case 1:
                return createQuery$1(this);
            case 2:
                return createQuery$2(this);
            case 3:
                return createQuery$3(this);
            case 4:
                return createQuery$4(this);
            case 5:
                return createQuery$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return createQuery$6(this);
            case 7:
                return createQuery$7(this);
            case 8:
                return createQuery$8(this);
            case 9:
                return createQuery$9(this);
            case 10:
                return createQuery$10(this);
            default:
                return super.createQuery();
        }
    }
}
