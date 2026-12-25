package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GradeInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("grade_config")
        public List<GradeConfig> gradeConfig = new ArrayList();

        @03EW("user_grade")
        public UserGrade userGrade;
    }
}
