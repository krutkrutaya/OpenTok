package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.SMBFormCustomQuestion;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormCreateRequest {

    @03EW("pp_type")
    public int ppType;

    @03EW("title")
    public String title = "";

    @03EW("headline")
    public String headline = "";

    @03EW("purpose_statement")
    public String purposeStatement = "";

    @03EW("questions")
    public List<Integer> questions = new ArrayList();

    @03EW("custom_questions")
    public List<SMBFormCustomQuestion> customQuestions = new ArrayList();

    @03EW("pp_company_name")
    public String ppCompanyName = "";

    @03EW("pp_registered_address")
    public String ppRegisteredAddress = "";

    @03EW("pp_business_email")
    public String ppBusinessEmail = "";

    @03EW("pp_link_url")
    public String ppLinkUrl = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
